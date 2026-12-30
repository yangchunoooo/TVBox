.class public final Lcom/base/model/proto/ChatRoomProto$ChatRoomPage$Builder;
.super Lcom/google/protobuf/GeneratedMessage$Builder;

# interfaces
.implements Lcom/base/model/proto/ChatRoomProto$ChatRoomPageOrBuilder;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessage$Builder<",
        "Lcom/base/model/proto/ChatRoomProto$ChatRoomPage$Builder;",
        ">;",
        "Lcom/base/model/proto/ChatRoomProto$ChatRoomPageOrBuilder;"
    }
.end annotation


# instance fields
.field private bitField0_:I

.field private chatRoomBuilder_:Lcom/google/protobuf/RepeatedFieldBuilder;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/RepeatedFieldBuilder<",
            "Lcom/base/model/proto/ChatRoomProto$ChatRoomVO;",
            "Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;",
            "Lcom/base/model/proto/ChatRoomProto$ChatRoomVOOrBuilder;",
            ">;"
        }
    .end annotation
.end field

.field private chatRoom_:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/base/model/proto/ChatRoomProto$ChatRoomVO;",
            ">;"
        }
    .end annotation
.end field

.field private pageNum_:I

.field private pageSize_:I

.field private total_:J


# direct methods
.method private constructor <init>()V
    .registers 2

    #@0
    invoke-direct {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;-><init>()V

    #@3
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    #@6
    move-result-object v0

    #@7
    iput-object v0, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomPage$Builder;->chatRoom_:Ljava/util/List;

    #@9
    return-void
.end method

.method public synthetic constructor <init>(I)V
    .registers 2

    #@0
    invoke-direct {p0}, Lcom/base/model/proto/ChatRoomProto$ChatRoomPage$Builder;-><init>()V

    #@3
    return-void
.end method

.method private constructor <init>(Lcom/google/protobuf/AbstractMessage$BuilderParent;)V
    .registers 2

    #@0
    invoke-direct {p0, p1}, Lcom/google/protobuf/GeneratedMessage$Builder;-><init>(Lcom/google/protobuf/AbstractMessage$BuilderParent;)V

    #@3
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    #@6
    move-result-object p1

    #@7
    iput-object p1, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomPage$Builder;->chatRoom_:Ljava/util/List;

    #@9
    return-void
.end method

.method public synthetic constructor <init>(Lcom/google/protobuf/AbstractMessage$BuilderParent;I)V
    .registers 3

    #@0
    invoke-direct {p0, p1}, Lcom/base/model/proto/ChatRoomProto$ChatRoomPage$Builder;-><init>(Lcom/google/protobuf/AbstractMessage$BuilderParent;)V

    #@3
    return-void
.end method

.method private buildPartial0(Lcom/base/model/proto/ChatRoomProto$ChatRoomPage;)V
    .registers 4

    #@0
    iget v0, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomPage$Builder;->bitField0_:I

    #@2
    and-int/lit8 v1, v0, 0x2

    #@4
    if-eqz v1, :cond_b

    #@6
    iget v1, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomPage$Builder;->pageNum_:I

    #@8
    invoke-static {p1, v1}, Lcom/base/model/proto/ChatRoomProto$ChatRoomPage;->c(Lcom/base/model/proto/ChatRoomProto$ChatRoomPage;I)V

    #@b
    :cond_b
    and-int/lit8 v1, v0, 0x4

    #@d
    if-eqz v1, :cond_14

    #@f
    iget v1, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomPage$Builder;->pageSize_:I

    #@11
    invoke-static {p1, v1}, Lcom/base/model/proto/ChatRoomProto$ChatRoomPage;->d(Lcom/base/model/proto/ChatRoomProto$ChatRoomPage;I)V

    #@14
    :cond_14
    and-int/lit8 v0, v0, 0x8

    #@16
    if-eqz v0, :cond_1d

    #@18
    iget-wide v0, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomPage$Builder;->total_:J

    #@1a
    invoke-static {p1, v0, v1}, Lcom/base/model/proto/ChatRoomProto$ChatRoomPage;->e(Lcom/base/model/proto/ChatRoomProto$ChatRoomPage;J)V

    #@1d
    :cond_1d
    return-void
.end method

.method private buildPartialRepeatedFields(Lcom/base/model/proto/ChatRoomProto$ChatRoomPage;)V
    .registers 3

    #@0
    iget-object v0, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomPage$Builder;->chatRoomBuilder_:Lcom/google/protobuf/RepeatedFieldBuilder;

    #@2
    if-nez v0, :cond_1e

    #@4
    iget v0, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomPage$Builder;->bitField0_:I

    #@6
    and-int/lit8 v0, v0, 0x1

    #@8
    if-eqz v0, :cond_18

    #@a
    iget-object v0, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomPage$Builder;->chatRoom_:Ljava/util/List;

    #@c
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    #@f
    move-result-object v0

    #@10
    iput-object v0, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomPage$Builder;->chatRoom_:Ljava/util/List;

    #@12
    iget v0, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomPage$Builder;->bitField0_:I

    #@14
    and-int/lit8 v0, v0, -0x2

    #@16
    iput v0, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomPage$Builder;->bitField0_:I

    #@18
    :cond_18
    iget-object v0, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomPage$Builder;->chatRoom_:Ljava/util/List;

    #@1a
    invoke-static {p1, v0}, Lcom/base/model/proto/ChatRoomProto$ChatRoomPage;->b(Lcom/base/model/proto/ChatRoomProto$ChatRoomPage;Ljava/util/List;)V

    #@1d
    goto :goto_25

    #@1e
    :cond_1e
    invoke-virtual {v0}, Lcom/google/protobuf/RepeatedFieldBuilder;->build()Ljava/util/List;

    #@21
    move-result-object v0

    #@22
    invoke-static {p1, v0}, Lcom/base/model/proto/ChatRoomProto$ChatRoomPage;->b(Lcom/base/model/proto/ChatRoomProto$ChatRoomPage;Ljava/util/List;)V

    #@25
    :goto_25
    return-void
.end method

.method private ensureChatRoomIsMutable()V
    .registers 3

    #@0
    iget v0, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomPage$Builder;->bitField0_:I

    #@2
    and-int/lit8 v0, v0, 0x1

    #@4
    if-nez v0, :cond_15

    #@6
    new-instance v0, Ljava/util/ArrayList;

    #@8
    iget-object v1, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomPage$Builder;->chatRoom_:Ljava/util/List;

    #@a
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    #@d
    iput-object v0, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomPage$Builder;->chatRoom_:Ljava/util/List;

    #@f
    iget v0, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomPage$Builder;->bitField0_:I

    #@11
    or-int/lit8 v0, v0, 0x1

    #@13
    iput v0, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomPage$Builder;->bitField0_:I

    #@15
    :cond_15
    return-void
.end method

.method public static final getDescriptor()Lcom/google/protobuf/Descriptors$Descriptor;
    .registers 1

    #@0
    invoke-static {}, Lcom/base/model/proto/ChatRoomProto;->c()Lcom/google/protobuf/Descriptors$Descriptor;

    #@3
    move-result-object v0

    #@4
    return-object v0
.end method

.method private internalGetChatRoomFieldBuilder()Lcom/google/protobuf/RepeatedFieldBuilder;
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/protobuf/RepeatedFieldBuilder<",
            "Lcom/base/model/proto/ChatRoomProto$ChatRoomVO;",
            "Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;",
            "Lcom/base/model/proto/ChatRoomProto$ChatRoomVOOrBuilder;",
            ">;"
        }
    .end annotation

    #@0
    iget-object v0, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomPage$Builder;->chatRoomBuilder_:Lcom/google/protobuf/RepeatedFieldBuilder;

    #@2
    if-nez v0, :cond_20

    #@4
    new-instance v0, Lcom/google/protobuf/RepeatedFieldBuilder;

    #@6
    iget-object v1, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomPage$Builder;->chatRoom_:Ljava/util/List;

    #@8
    iget v2, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomPage$Builder;->bitField0_:I

    #@a
    const/4 v3, 0x1

    #@b
    and-int/2addr v2, v3

    #@c
    if-eqz v2, :cond_f

    #@e
    goto :goto_10

    #@f
    :cond_f
    const/4 v3, 0x0

    #@10
    :goto_10
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->getParentForChildren()Lcom/google/protobuf/AbstractMessage$BuilderParent;

    #@13
    move-result-object v2

    #@14
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->isClean()Z

    #@17
    move-result v4

    #@18
    invoke-direct {v0, v1, v3, v2, v4}, Lcom/google/protobuf/RepeatedFieldBuilder;-><init>(Ljava/util/List;ZLcom/google/protobuf/AbstractMessage$BuilderParent;Z)V

    #@1b
    iput-object v0, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomPage$Builder;->chatRoomBuilder_:Lcom/google/protobuf/RepeatedFieldBuilder;

    #@1d
    const/4 v0, 0x0

    #@1e
    iput-object v0, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomPage$Builder;->chatRoom_:Ljava/util/List;

    #@20
    :cond_20
    iget-object v0, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomPage$Builder;->chatRoomBuilder_:Lcom/google/protobuf/RepeatedFieldBuilder;

    #@22
    return-object v0
.end method


# virtual methods
.method public addAllChatRoom(Ljava/lang/Iterable;)Lcom/base/model/proto/ChatRoomProto$ChatRoomPage$Builder;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "+",
            "Lcom/base/model/proto/ChatRoomProto$ChatRoomVO;",
            ">;)",
            "Lcom/base/model/proto/ChatRoomProto$ChatRoomPage$Builder;"
        }
    .end annotation

    #@0
    iget-object v0, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomPage$Builder;->chatRoomBuilder_:Lcom/google/protobuf/RepeatedFieldBuilder;

    #@2
    if-nez v0, :cond_10

    #@4
    invoke-direct {p0}, Lcom/base/model/proto/ChatRoomProto$ChatRoomPage$Builder;->ensureChatRoomIsMutable()V

    #@7
    iget-object v0, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomPage$Builder;->chatRoom_:Ljava/util/List;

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

.method public addChatRoom(ILcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;)Lcom/base/model/proto/ChatRoomProto$ChatRoomPage$Builder;
    .registers 4

    #@0
    iget-object v0, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomPage$Builder;->chatRoomBuilder_:Lcom/google/protobuf/RepeatedFieldBuilder;

    #@2
    if-nez v0, :cond_14

    #@4
    invoke-direct {p0}, Lcom/base/model/proto/ChatRoomProto$ChatRoomPage$Builder;->ensureChatRoomIsMutable()V

    #@7
    iget-object v0, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomPage$Builder;->chatRoom_:Ljava/util/List;

    #@9
    invoke-virtual {p2}, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;->build()Lcom/base/model/proto/ChatRoomProto$ChatRoomVO;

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
    invoke-virtual {p2}, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;->build()Lcom/base/model/proto/ChatRoomProto$ChatRoomVO;

    #@17
    move-result-object p2

    #@18
    invoke-virtual {v0, p1, p2}, Lcom/google/protobuf/RepeatedFieldBuilder;->addMessage(ILcom/google/protobuf/GeneratedMessage;)Lcom/google/protobuf/RepeatedFieldBuilder;

    #@1b
    :goto_1b
    return-object p0
.end method

.method public addChatRoom(ILcom/base/model/proto/ChatRoomProto$ChatRoomVO;)Lcom/base/model/proto/ChatRoomProto$ChatRoomPage$Builder;
    .registers 4

    #@0
    iget-object v0, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomPage$Builder;->chatRoomBuilder_:Lcom/google/protobuf/RepeatedFieldBuilder;

    #@2
    if-nez v0, :cond_13

    #@4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    #@7
    invoke-direct {p0}, Lcom/base/model/proto/ChatRoomProto$ChatRoomPage$Builder;->ensureChatRoomIsMutable()V

    #@a
    iget-object v0, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomPage$Builder;->chatRoom_:Ljava/util/List;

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

.method public addChatRoom(Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;)Lcom/base/model/proto/ChatRoomProto$ChatRoomPage$Builder;
    .registers 3

    #@0
    iget-object v0, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomPage$Builder;->chatRoomBuilder_:Lcom/google/protobuf/RepeatedFieldBuilder;

    #@2
    if-nez v0, :cond_14

    #@4
    invoke-direct {p0}, Lcom/base/model/proto/ChatRoomProto$ChatRoomPage$Builder;->ensureChatRoomIsMutable()V

    #@7
    iget-object v0, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomPage$Builder;->chatRoom_:Ljava/util/List;

    #@9
    invoke-virtual {p1}, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;->build()Lcom/base/model/proto/ChatRoomProto$ChatRoomVO;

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
    invoke-virtual {p1}, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;->build()Lcom/base/model/proto/ChatRoomProto$ChatRoomVO;

    #@17
    move-result-object p1

    #@18
    invoke-virtual {v0, p1}, Lcom/google/protobuf/RepeatedFieldBuilder;->addMessage(Lcom/google/protobuf/GeneratedMessage;)Lcom/google/protobuf/RepeatedFieldBuilder;

    #@1b
    :goto_1b
    return-object p0
.end method

.method public addChatRoom(Lcom/base/model/proto/ChatRoomProto$ChatRoomVO;)Lcom/base/model/proto/ChatRoomProto$ChatRoomPage$Builder;
    .registers 3

    #@0
    iget-object v0, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomPage$Builder;->chatRoomBuilder_:Lcom/google/protobuf/RepeatedFieldBuilder;

    #@2
    if-nez v0, :cond_13

    #@4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    #@7
    invoke-direct {p0}, Lcom/base/model/proto/ChatRoomProto$ChatRoomPage$Builder;->ensureChatRoomIsMutable()V

    #@a
    iget-object v0, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomPage$Builder;->chatRoom_:Ljava/util/List;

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

.method public addChatRoomBuilder()Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;
    .registers 3

    #@0
    invoke-direct {p0}, Lcom/base/model/proto/ChatRoomProto$ChatRoomPage$Builder;->internalGetChatRoomFieldBuilder()Lcom/google/protobuf/RepeatedFieldBuilder;

    #@3
    move-result-object v0

    #@4
    invoke-static {}, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO;->getDefaultInstance()Lcom/base/model/proto/ChatRoomProto$ChatRoomVO;

    #@7
    move-result-object v1

    #@8
    invoke-virtual {v0, v1}, Lcom/google/protobuf/RepeatedFieldBuilder;->addBuilder(Lcom/google/protobuf/GeneratedMessage;)Lcom/google/protobuf/GeneratedMessage$Builder;

    #@b
    move-result-object v0

    #@c
    check-cast v0, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;

    #@e
    return-object v0
.end method

.method public addChatRoomBuilder(I)Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;
    .registers 4

    #@0
    invoke-direct {p0}, Lcom/base/model/proto/ChatRoomProto$ChatRoomPage$Builder;->internalGetChatRoomFieldBuilder()Lcom/google/protobuf/RepeatedFieldBuilder;

    #@3
    move-result-object v0

    #@4
    invoke-static {}, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO;->getDefaultInstance()Lcom/base/model/proto/ChatRoomProto$ChatRoomVO;

    #@7
    move-result-object v1

    #@8
    invoke-virtual {v0, p1, v1}, Lcom/google/protobuf/RepeatedFieldBuilder;->addBuilder(ILcom/google/protobuf/GeneratedMessage;)Lcom/google/protobuf/GeneratedMessage$Builder;

    #@b
    move-result-object p1

    #@c
    check-cast p1, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;

    #@e
    return-object p1
.end method

.method public build()Lcom/base/model/proto/ChatRoomProto$ChatRoomPage;
    .registers 3

    #@0
    invoke-virtual {p0}, Lcom/base/model/proto/ChatRoomProto$ChatRoomPage$Builder;->buildPartial()Lcom/base/model/proto/ChatRoomProto$ChatRoomPage;

    #@3
    move-result-object v0

    #@4
    invoke-virtual {v0}, Lcom/base/model/proto/ChatRoomProto$ChatRoomPage;->isInitialized()Z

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
    invoke-virtual {p0}, Lcom/base/model/proto/ChatRoomProto$ChatRoomPage$Builder;->build()Lcom/base/model/proto/ChatRoomProto$ChatRoomPage;

    #@3
    move-result-object v0

    #@4
    return-object v0
.end method

.method public bridge synthetic build()Lcom/google/protobuf/MessageLite;
    .registers 2

    #@0
    invoke-virtual {p0}, Lcom/base/model/proto/ChatRoomProto$ChatRoomPage$Builder;->build()Lcom/base/model/proto/ChatRoomProto$ChatRoomPage;

    #@3
    move-result-object v0

    #@4
    return-object v0
.end method

.method public buildPartial()Lcom/base/model/proto/ChatRoomProto$ChatRoomPage;
    .registers 3

    #@0
    new-instance v0, Lcom/base/model/proto/ChatRoomProto$ChatRoomPage;

    #@2
    invoke-direct {v0, p0}, Lcom/base/model/proto/ChatRoomProto$ChatRoomPage;-><init>(Lcom/base/model/proto/ChatRoomProto$ChatRoomPage$Builder;)V

    #@5
    invoke-direct {p0, v0}, Lcom/base/model/proto/ChatRoomProto$ChatRoomPage$Builder;->buildPartialRepeatedFields(Lcom/base/model/proto/ChatRoomProto$ChatRoomPage;)V

    #@8
    iget v1, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomPage$Builder;->bitField0_:I

    #@a
    if-eqz v1, :cond_f

    #@c
    invoke-direct {p0, v0}, Lcom/base/model/proto/ChatRoomProto$ChatRoomPage$Builder;->buildPartial0(Lcom/base/model/proto/ChatRoomProto$ChatRoomPage;)V

    #@f
    :cond_f
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onBuilt()V

    #@12
    return-object v0
.end method

.method public bridge synthetic buildPartial()Lcom/google/protobuf/Message;
    .registers 2

    #@0
    invoke-virtual {p0}, Lcom/base/model/proto/ChatRoomProto$ChatRoomPage$Builder;->buildPartial()Lcom/base/model/proto/ChatRoomProto$ChatRoomPage;

    #@3
    move-result-object v0

    #@4
    return-object v0
.end method

.method public bridge synthetic buildPartial()Lcom/google/protobuf/MessageLite;
    .registers 2

    #@0
    invoke-virtual {p0}, Lcom/base/model/proto/ChatRoomProto$ChatRoomPage$Builder;->buildPartial()Lcom/base/model/proto/ChatRoomProto$ChatRoomPage;

    #@3
    move-result-object v0

    #@4
    return-object v0
.end method

.method public clear()Lcom/base/model/proto/ChatRoomProto$ChatRoomPage$Builder;
    .registers 4

    #@0
    invoke-super {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->clear()Lcom/google/protobuf/GeneratedMessage$Builder;

    #@3
    const/4 v0, 0x0

    #@4
    iput v0, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomPage$Builder;->bitField0_:I

    #@6
    iget-object v1, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomPage$Builder;->chatRoomBuilder_:Lcom/google/protobuf/RepeatedFieldBuilder;

    #@8
    if-nez v1, :cond_11

    #@a
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    #@d
    move-result-object v1

    #@e
    iput-object v1, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomPage$Builder;->chatRoom_:Ljava/util/List;

    #@10
    goto :goto_17

    #@11
    :cond_11
    const/4 v2, 0x0

    #@12
    iput-object v2, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomPage$Builder;->chatRoom_:Ljava/util/List;

    #@14
    invoke-virtual {v1}, Lcom/google/protobuf/RepeatedFieldBuilder;->clear()V

    #@17
    :goto_17
    iget v1, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomPage$Builder;->bitField0_:I

    #@19
    and-int/lit8 v1, v1, -0x2

    #@1b
    iput v1, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomPage$Builder;->bitField0_:I

    #@1d
    iput v0, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomPage$Builder;->pageNum_:I

    #@1f
    iput v0, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomPage$Builder;->pageSize_:I

    #@21
    const-wide/16 v0, 0x0

    #@23
    iput-wide v0, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomPage$Builder;->total_:J

    #@25
    return-object p0
.end method

.method public bridge synthetic clear()Lcom/google/protobuf/AbstractMessage$Builder;
    .registers 2

    #@0
    invoke-virtual {p0}, Lcom/base/model/proto/ChatRoomProto$ChatRoomPage$Builder;->clear()Lcom/base/model/proto/ChatRoomProto$ChatRoomPage$Builder;

    #@3
    move-result-object v0

    #@4
    return-object v0
.end method

.method public bridge synthetic clear()Lcom/google/protobuf/GeneratedMessage$Builder;
    .registers 2

    #@0
    invoke-virtual {p0}, Lcom/base/model/proto/ChatRoomProto$ChatRoomPage$Builder;->clear()Lcom/base/model/proto/ChatRoomProto$ChatRoomPage$Builder;

    #@3
    move-result-object v0

    #@4
    return-object v0
.end method

.method public bridge synthetic clear()Lcom/google/protobuf/Message$Builder;
    .registers 2

    #@0
    invoke-virtual {p0}, Lcom/base/model/proto/ChatRoomProto$ChatRoomPage$Builder;->clear()Lcom/base/model/proto/ChatRoomProto$ChatRoomPage$Builder;

    #@3
    move-result-object v0

    #@4
    return-object v0
.end method

.method public bridge synthetic clear()Lcom/google/protobuf/MessageLite$Builder;
    .registers 2

    #@0
    invoke-virtual {p0}, Lcom/base/model/proto/ChatRoomProto$ChatRoomPage$Builder;->clear()Lcom/base/model/proto/ChatRoomProto$ChatRoomPage$Builder;

    #@3
    move-result-object v0

    #@4
    return-object v0
.end method

.method public clearChatRoom()Lcom/base/model/proto/ChatRoomProto$ChatRoomPage$Builder;
    .registers 2

    #@0
    iget-object v0, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomPage$Builder;->chatRoomBuilder_:Lcom/google/protobuf/RepeatedFieldBuilder;

    #@2
    if-nez v0, :cond_14

    #@4
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    #@7
    move-result-object v0

    #@8
    iput-object v0, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomPage$Builder;->chatRoom_:Ljava/util/List;

    #@a
    iget v0, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomPage$Builder;->bitField0_:I

    #@c
    and-int/lit8 v0, v0, -0x2

    #@e
    iput v0, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomPage$Builder;->bitField0_:I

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

.method public clearPageNum()Lcom/base/model/proto/ChatRoomProto$ChatRoomPage$Builder;
    .registers 2

    #@0
    iget v0, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomPage$Builder;->bitField0_:I

    #@2
    and-int/lit8 v0, v0, -0x3

    #@4
    iput v0, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomPage$Builder;->bitField0_:I

    #@6
    const/4 v0, 0x0

    #@7
    iput v0, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomPage$Builder;->pageNum_:I

    #@9
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    #@c
    return-object p0
.end method

.method public clearPageSize()Lcom/base/model/proto/ChatRoomProto$ChatRoomPage$Builder;
    .registers 2

    #@0
    iget v0, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomPage$Builder;->bitField0_:I

    #@2
    and-int/lit8 v0, v0, -0x5

    #@4
    iput v0, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomPage$Builder;->bitField0_:I

    #@6
    const/4 v0, 0x0

    #@7
    iput v0, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomPage$Builder;->pageSize_:I

    #@9
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    #@c
    return-object p0
.end method

.method public clearTotal()Lcom/base/model/proto/ChatRoomProto$ChatRoomPage$Builder;
    .registers 3

    #@0
    iget v0, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomPage$Builder;->bitField0_:I

    #@2
    and-int/lit8 v0, v0, -0x9

    #@4
    iput v0, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomPage$Builder;->bitField0_:I

    #@6
    const-wide/16 v0, 0x0

    #@8
    iput-wide v0, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomPage$Builder;->total_:J

    #@a
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    #@d
    return-object p0
.end method

.method public getChatRoom(I)Lcom/base/model/proto/ChatRoomProto$ChatRoomVO;
    .registers 3

    #@0
    iget-object v0, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomPage$Builder;->chatRoomBuilder_:Lcom/google/protobuf/RepeatedFieldBuilder;

    #@2
    if-nez v0, :cond_d

    #@4
    iget-object v0, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomPage$Builder;->chatRoom_:Ljava/util/List;

    #@6
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    #@9
    move-result-object p1

    #@a
    check-cast p1, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO;

    #@c
    return-object p1

    #@d
    :cond_d
    invoke-virtual {v0, p1}, Lcom/google/protobuf/RepeatedFieldBuilder;->getMessage(I)Lcom/google/protobuf/GeneratedMessage;

    #@10
    move-result-object p1

    #@11
    check-cast p1, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO;

    #@13
    return-object p1
.end method

.method public getChatRoomBuilder(I)Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;
    .registers 3

    #@0
    invoke-direct {p0}, Lcom/base/model/proto/ChatRoomProto$ChatRoomPage$Builder;->internalGetChatRoomFieldBuilder()Lcom/google/protobuf/RepeatedFieldBuilder;

    #@3
    move-result-object v0

    #@4
    invoke-virtual {v0, p1}, Lcom/google/protobuf/RepeatedFieldBuilder;->getBuilder(I)Lcom/google/protobuf/GeneratedMessage$Builder;

    #@7
    move-result-object p1

    #@8
    check-cast p1, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;

    #@a
    return-object p1
.end method

.method public getChatRoomBuilderList()Ljava/util/List;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;",
            ">;"
        }
    .end annotation

    #@0
    invoke-direct {p0}, Lcom/base/model/proto/ChatRoomProto$ChatRoomPage$Builder;->internalGetChatRoomFieldBuilder()Lcom/google/protobuf/RepeatedFieldBuilder;

    #@3
    move-result-object v0

    #@4
    invoke-virtual {v0}, Lcom/google/protobuf/RepeatedFieldBuilder;->getBuilderList()Ljava/util/List;

    #@7
    move-result-object v0

    #@8
    return-object v0
.end method

.method public getChatRoomCount()I
    .registers 2

    #@0
    iget-object v0, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomPage$Builder;->chatRoomBuilder_:Lcom/google/protobuf/RepeatedFieldBuilder;

    #@2
    if-nez v0, :cond_b

    #@4
    iget-object v0, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomPage$Builder;->chatRoom_:Ljava/util/List;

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

.method public getChatRoomList()Ljava/util/List;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/base/model/proto/ChatRoomProto$ChatRoomVO;",
            ">;"
        }
    .end annotation

    #@0
    iget-object v0, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomPage$Builder;->chatRoomBuilder_:Lcom/google/protobuf/RepeatedFieldBuilder;

    #@2
    if-nez v0, :cond_b

    #@4
    iget-object v0, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomPage$Builder;->chatRoom_:Ljava/util/List;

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

.method public getChatRoomOrBuilder(I)Lcom/base/model/proto/ChatRoomProto$ChatRoomVOOrBuilder;
    .registers 3

    #@0
    iget-object v0, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomPage$Builder;->chatRoomBuilder_:Lcom/google/protobuf/RepeatedFieldBuilder;

    #@2
    if-nez v0, :cond_d

    #@4
    iget-object v0, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomPage$Builder;->chatRoom_:Ljava/util/List;

    #@6
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    #@9
    move-result-object p1

    #@a
    check-cast p1, Lcom/base/model/proto/ChatRoomProto$ChatRoomVOOrBuilder;

    #@c
    return-object p1

    #@d
    :cond_d
    invoke-virtual {v0, p1}, Lcom/google/protobuf/RepeatedFieldBuilder;->getMessageOrBuilder(I)Lcom/google/protobuf/MessageOrBuilder;

    #@10
    move-result-object p1

    #@11
    check-cast p1, Lcom/base/model/proto/ChatRoomProto$ChatRoomVOOrBuilder;

    #@13
    return-object p1
.end method

.method public getChatRoomOrBuilderList()Ljava/util/List;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "+",
            "Lcom/base/model/proto/ChatRoomProto$ChatRoomVOOrBuilder;",
            ">;"
        }
    .end annotation

    #@0
    iget-object v0, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomPage$Builder;->chatRoomBuilder_:Lcom/google/protobuf/RepeatedFieldBuilder;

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
    iget-object v0, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomPage$Builder;->chatRoom_:Ljava/util/List;

    #@b
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    #@e
    move-result-object v0

    #@f
    return-object v0
.end method

.method public getDefaultInstanceForType()Lcom/base/model/proto/ChatRoomProto$ChatRoomPage;
    .registers 2

    #@0
    invoke-static {}, Lcom/base/model/proto/ChatRoomProto$ChatRoomPage;->getDefaultInstance()Lcom/base/model/proto/ChatRoomProto$ChatRoomPage;

    #@3
    move-result-object v0

    #@4
    return-object v0
.end method

.method public bridge synthetic getDefaultInstanceForType()Lcom/google/protobuf/Message;
    .registers 2

    #@0
    invoke-virtual {p0}, Lcom/base/model/proto/ChatRoomProto$ChatRoomPage$Builder;->getDefaultInstanceForType()Lcom/base/model/proto/ChatRoomProto$ChatRoomPage;

    #@3
    move-result-object v0

    #@4
    return-object v0
.end method

.method public bridge synthetic getDefaultInstanceForType()Lcom/google/protobuf/MessageLite;
    .registers 2

    #@0
    invoke-virtual {p0}, Lcom/base/model/proto/ChatRoomProto$ChatRoomPage$Builder;->getDefaultInstanceForType()Lcom/base/model/proto/ChatRoomProto$ChatRoomPage;

    #@3
    move-result-object v0

    #@4
    return-object v0
.end method

.method public getDescriptorForType()Lcom/google/protobuf/Descriptors$Descriptor;
    .registers 2

    #@0
    invoke-static {}, Lcom/base/model/proto/ChatRoomProto;->c()Lcom/google/protobuf/Descriptors$Descriptor;

    #@3
    move-result-object v0

    #@4
    return-object v0
.end method

.method public getPageNum()I
    .registers 2

    #@0
    iget v0, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomPage$Builder;->pageNum_:I

    #@2
    return v0
.end method

.method public getPageSize()I
    .registers 2

    #@0
    iget v0, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomPage$Builder;->pageSize_:I

    #@2
    return v0
.end method

.method public getTotal()J
    .registers 3

    #@0
    iget-wide v0, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomPage$Builder;->total_:J

    #@2
    return-wide v0
.end method

.method public internalGetFieldAccessorTable()Lcom/google/protobuf/GeneratedMessage$FieldAccessorTable;
    .registers 4

    #@0
    invoke-static {}, Lcom/base/model/proto/ChatRoomProto;->d()Lcom/google/protobuf/GeneratedMessage$FieldAccessorTable;

    #@3
    move-result-object v0

    #@4
    const-class v1, Lcom/base/model/proto/ChatRoomProto$ChatRoomPage;

    #@6
    const-class v2, Lcom/base/model/proto/ChatRoomProto$ChatRoomPage$Builder;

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

.method public mergeFrom(Lcom/base/model/proto/ChatRoomProto$ChatRoomPage;)Lcom/base/model/proto/ChatRoomProto$ChatRoomPage$Builder;
    .registers 6

    #@0
    invoke-static {}, Lcom/base/model/proto/ChatRoomProto$ChatRoomPage;->getDefaultInstance()Lcom/base/model/proto/ChatRoomProto$ChatRoomPage;

    #@3
    move-result-object v0

    #@4
    if-ne p1, v0, :cond_7

    #@6
    return-object p0

    #@7
    :cond_7
    iget-object v0, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomPage$Builder;->chatRoomBuilder_:Lcom/google/protobuf/RepeatedFieldBuilder;

    #@9
    if-nez v0, :cond_3a

    #@b
    invoke-static {p1}, Lcom/base/model/proto/ChatRoomProto$ChatRoomPage;->a(Lcom/base/model/proto/ChatRoomProto$ChatRoomPage;)Ljava/util/List;

    #@e
    move-result-object v0

    #@f
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    #@12
    move-result v0

    #@13
    if-nez v0, :cond_76

    #@15
    iget-object v0, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomPage$Builder;->chatRoom_:Ljava/util/List;

    #@17
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    #@1a
    move-result v0

    #@1b
    if-eqz v0, :cond_2a

    #@1d
    invoke-static {p1}, Lcom/base/model/proto/ChatRoomProto$ChatRoomPage;->a(Lcom/base/model/proto/ChatRoomProto$ChatRoomPage;)Ljava/util/List;

    #@20
    move-result-object v0

    #@21
    iput-object v0, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomPage$Builder;->chatRoom_:Ljava/util/List;

    #@23
    iget v0, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomPage$Builder;->bitField0_:I

    #@25
    and-int/lit8 v0, v0, -0x2

    #@27
    iput v0, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomPage$Builder;->bitField0_:I

    #@29
    goto :goto_36

    #@2a
    :cond_2a
    invoke-direct {p0}, Lcom/base/model/proto/ChatRoomProto$ChatRoomPage$Builder;->ensureChatRoomIsMutable()V

    #@2d
    iget-object v0, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomPage$Builder;->chatRoom_:Ljava/util/List;

    #@2f
    invoke-static {p1}, Lcom/base/model/proto/ChatRoomProto$ChatRoomPage;->a(Lcom/base/model/proto/ChatRoomProto$ChatRoomPage;)Ljava/util/List;

    #@32
    move-result-object v1

    #@33
    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    #@36
    :goto_36
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    #@39
    goto :goto_76

    #@3a
    :cond_3a
    invoke-static {p1}, Lcom/base/model/proto/ChatRoomProto$ChatRoomPage;->a(Lcom/base/model/proto/ChatRoomProto$ChatRoomPage;)Ljava/util/List;

    #@3d
    move-result-object v0

    #@3e
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    #@41
    move-result v0

    #@42
    if-nez v0, :cond_76

    #@44
    iget-object v0, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomPage$Builder;->chatRoomBuilder_:Lcom/google/protobuf/RepeatedFieldBuilder;

    #@46
    invoke-virtual {v0}, Lcom/google/protobuf/RepeatedFieldBuilder;->isEmpty()Z

    #@49
    move-result v0

    #@4a
    if-eqz v0, :cond_6d

    #@4c
    iget-object v0, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomPage$Builder;->chatRoomBuilder_:Lcom/google/protobuf/RepeatedFieldBuilder;

    #@4e
    invoke-virtual {v0}, Lcom/google/protobuf/RepeatedFieldBuilder;->dispose()V

    #@51
    const/4 v0, 0x0

    #@52
    iput-object v0, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomPage$Builder;->chatRoomBuilder_:Lcom/google/protobuf/RepeatedFieldBuilder;

    #@54
    invoke-static {p1}, Lcom/base/model/proto/ChatRoomProto$ChatRoomPage;->a(Lcom/base/model/proto/ChatRoomProto$ChatRoomPage;)Ljava/util/List;

    #@57
    move-result-object v1

    #@58
    iput-object v1, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomPage$Builder;->chatRoom_:Ljava/util/List;

    #@5a
    iget v1, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomPage$Builder;->bitField0_:I

    #@5c
    and-int/lit8 v1, v1, -0x2

    #@5e
    iput v1, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomPage$Builder;->bitField0_:I

    #@60
    # getter for: Lcom/google/protobuf/GeneratedMessage;->alwaysUseFieldBuilders:Z
    invoke-static {}, Lcom/base/model/proto/ChatRoomProto$ChatRoomPage;->access$800()Z

    #@63
    move-result v1

    #@64
    if-eqz v1, :cond_6a

    #@66
    invoke-direct {p0}, Lcom/base/model/proto/ChatRoomProto$ChatRoomPage$Builder;->internalGetChatRoomFieldBuilder()Lcom/google/protobuf/RepeatedFieldBuilder;

    #@69
    move-result-object v0

    #@6a
    :cond_6a
    iput-object v0, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomPage$Builder;->chatRoomBuilder_:Lcom/google/protobuf/RepeatedFieldBuilder;

    #@6c
    goto :goto_76

    #@6d
    :cond_6d
    iget-object v0, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomPage$Builder;->chatRoomBuilder_:Lcom/google/protobuf/RepeatedFieldBuilder;

    #@6f
    invoke-static {p1}, Lcom/base/model/proto/ChatRoomProto$ChatRoomPage;->a(Lcom/base/model/proto/ChatRoomProto$ChatRoomPage;)Ljava/util/List;

    #@72
    move-result-object v1

    #@73
    invoke-virtual {v0, v1}, Lcom/google/protobuf/RepeatedFieldBuilder;->addAllMessages(Ljava/lang/Iterable;)Lcom/google/protobuf/RepeatedFieldBuilder;

    #@76
    :cond_76
    :goto_76
    invoke-virtual {p1}, Lcom/base/model/proto/ChatRoomProto$ChatRoomPage;->getPageNum()I

    #@79
    move-result v0

    #@7a
    if-eqz v0, :cond_83

    #@7c
    invoke-virtual {p1}, Lcom/base/model/proto/ChatRoomProto$ChatRoomPage;->getPageNum()I

    #@7f
    move-result v0

    #@80
    invoke-virtual {p0, v0}, Lcom/base/model/proto/ChatRoomProto$ChatRoomPage$Builder;->setPageNum(I)Lcom/base/model/proto/ChatRoomProto$ChatRoomPage$Builder;

    #@83
    :cond_83
    invoke-virtual {p1}, Lcom/base/model/proto/ChatRoomProto$ChatRoomPage;->getPageSize()I

    #@86
    move-result v0

    #@87
    if-eqz v0, :cond_90

    #@89
    invoke-virtual {p1}, Lcom/base/model/proto/ChatRoomProto$ChatRoomPage;->getPageSize()I

    #@8c
    move-result v0

    #@8d
    invoke-virtual {p0, v0}, Lcom/base/model/proto/ChatRoomProto$ChatRoomPage$Builder;->setPageSize(I)Lcom/base/model/proto/ChatRoomProto$ChatRoomPage$Builder;

    #@90
    :cond_90
    invoke-virtual {p1}, Lcom/base/model/proto/ChatRoomProto$ChatRoomPage;->getTotal()J

    #@93
    move-result-wide v0

    #@94
    const-wide/16 v2, 0x0

    #@96
    cmp-long v0, v0, v2

    #@98
    if-eqz v0, :cond_a1

    #@9a
    invoke-virtual {p1}, Lcom/base/model/proto/ChatRoomProto$ChatRoomPage;->getTotal()J

    #@9d
    move-result-wide v0

    #@9e
    invoke-virtual {p0, v0, v1}, Lcom/base/model/proto/ChatRoomProto$ChatRoomPage$Builder;->setTotal(J)Lcom/base/model/proto/ChatRoomProto$ChatRoomPage$Builder;

    #@a1
    :cond_a1
    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessage;->getUnknownFields()Lcom/google/protobuf/UnknownFieldSet;

    #@a4
    move-result-object p1

    #@a5
    invoke-virtual {p0, p1}, Lcom/google/protobuf/GeneratedMessage$Builder;->mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/google/protobuf/GeneratedMessage$Builder;

    #@a8
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    #@ab
    return-object p0
.end method

.method public mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/base/model/proto/ChatRoomProto$ChatRoomPage$Builder;
    .registers 7

    #@0
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    #@3
    const/4 v0, 0x0

    #@4
    :cond_4
    :goto_4
    if-nez v0, :cond_74

    #@6
    :try_start_6
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readTag()I

    #@9
    move-result v1

    #@a
    const/4 v2, 0x1

    #@b
    if-eqz v1, :cond_23

    #@d
    const/16 v3, 0xa

    #@f
    if-eq v1, v3, :cond_50

    #@11
    const/16 v3, 0x10

    #@13
    if-eq v1, v3, :cond_43

    #@15
    const/16 v3, 0x18

    #@17
    if-eq v1, v3, :cond_36

    #@19
    const/16 v3, 0x20

    #@1b
    if-eq v1, v3, :cond_29

    #@1d
    invoke-super {p0, p1, p2, v1}, Lcom/google/protobuf/GeneratedMessage$Builder;->parseUnknownField(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;I)Z

    #@20
    move-result v1

    #@21
    if-nez v1, :cond_4

    #@23
    :cond_23
    move v0, v2

    #@24
    goto :goto_4

    #@25
    :catchall_25
    move-exception p1

    #@26
    goto :goto_70

    #@27
    :catch_27
    move-exception p1

    #@28
    goto :goto_6b

    #@29
    :cond_29
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readInt64()J

    #@2c
    move-result-wide v1

    #@2d
    iput-wide v1, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomPage$Builder;->total_:J

    #@2f
    iget v1, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomPage$Builder;->bitField0_:I

    #@31
    or-int/lit8 v1, v1, 0x8

    #@33
    iput v1, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomPage$Builder;->bitField0_:I

    #@35
    goto :goto_4

    #@36
    :cond_36
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readInt32()I

    #@39
    move-result v1

    #@3a
    iput v1, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomPage$Builder;->pageSize_:I

    #@3c
    iget v1, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomPage$Builder;->bitField0_:I

    #@3e
    or-int/lit8 v1, v1, 0x4

    #@40
    iput v1, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomPage$Builder;->bitField0_:I

    #@42
    goto :goto_4

    #@43
    :cond_43
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readInt32()I

    #@46
    move-result v1

    #@47
    iput v1, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomPage$Builder;->pageNum_:I

    #@49
    iget v1, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomPage$Builder;->bitField0_:I

    #@4b
    or-int/lit8 v1, v1, 0x2

    #@4d
    iput v1, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomPage$Builder;->bitField0_:I

    #@4f
    goto :goto_4

    #@50
    :cond_50
    invoke-static {}, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO;->parser()Lcom/google/protobuf/Parser;

    #@53
    move-result-object v1

    #@54
    invoke-virtual {p1, v1, p2}, Lcom/google/protobuf/CodedInputStream;->readMessage(Lcom/google/protobuf/Parser;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/MessageLite;

    #@57
    move-result-object v1

    #@58
    check-cast v1, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO;

    #@5a
    iget-object v2, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomPage$Builder;->chatRoomBuilder_:Lcom/google/protobuf/RepeatedFieldBuilder;

    #@5c
    if-nez v2, :cond_67

    #@5e
    invoke-direct {p0}, Lcom/base/model/proto/ChatRoomProto$ChatRoomPage$Builder;->ensureChatRoomIsMutable()V

    #@61
    iget-object v2, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomPage$Builder;->chatRoom_:Ljava/util/List;

    #@63
    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    #@66
    goto :goto_4

    #@67
    :cond_67
    invoke-virtual {v2, v1}, Lcom/google/protobuf/RepeatedFieldBuilder;->addMessage(Lcom/google/protobuf/GeneratedMessage;)Lcom/google/protobuf/RepeatedFieldBuilder;
    :try_end_6a
    .catch Lcom/google/protobuf/InvalidProtocolBufferException; {:try_start_6 .. :try_end_6a} :catch_27
    .catchall {:try_start_6 .. :try_end_6a} :catchall_25

    #@6a
    goto :goto_4

    #@6b
    :goto_6b
    :try_start_6b
    invoke-virtual {p1}, Lcom/google/protobuf/InvalidProtocolBufferException;->unwrapIOException()Ljava/io/IOException;

    #@6e
    move-result-object p1

    #@6f
    throw p1
    :try_end_70
    .catchall {:try_start_6b .. :try_end_70} :catchall_25

    #@70
    :goto_70
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    #@73
    throw p1

    #@74
    :cond_74
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    #@77
    return-object p0
.end method

.method public mergeFrom(Lcom/google/protobuf/Message;)Lcom/base/model/proto/ChatRoomProto$ChatRoomPage$Builder;
    .registers 3

    #@0
    instance-of v0, p1, Lcom/base/model/proto/ChatRoomProto$ChatRoomPage;

    #@2
    if-eqz v0, :cond_b

    #@4
    check-cast p1, Lcom/base/model/proto/ChatRoomProto$ChatRoomPage;

    #@6
    invoke-virtual {p0, p1}, Lcom/base/model/proto/ChatRoomProto$ChatRoomPage$Builder;->mergeFrom(Lcom/base/model/proto/ChatRoomProto$ChatRoomPage;)Lcom/base/model/proto/ChatRoomProto$ChatRoomPage$Builder;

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
    invoke-virtual {p0, p1, p2}, Lcom/base/model/proto/ChatRoomProto$ChatRoomPage$Builder;->mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/base/model/proto/ChatRoomProto$ChatRoomPage$Builder;

    #@3
    move-result-object p1

    #@4
    return-object p1
.end method

.method public bridge synthetic mergeFrom(Lcom/google/protobuf/Message;)Lcom/google/protobuf/AbstractMessage$Builder;
    .registers 2

    #@0
    invoke-virtual {p0, p1}, Lcom/base/model/proto/ChatRoomProto$ChatRoomPage$Builder;->mergeFrom(Lcom/google/protobuf/Message;)Lcom/base/model/proto/ChatRoomProto$ChatRoomPage$Builder;

    #@3
    move-result-object p1

    #@4
    return-object p1
.end method

.method public bridge synthetic mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/AbstractMessageLite$Builder;
    .registers 3

    #@0
    invoke-virtual {p0, p1, p2}, Lcom/base/model/proto/ChatRoomProto$ChatRoomPage$Builder;->mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/base/model/proto/ChatRoomProto$ChatRoomPage$Builder;

    #@3
    move-result-object p1

    #@4
    return-object p1
.end method

.method public bridge synthetic mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/Message$Builder;
    .registers 3

    #@0
    invoke-virtual {p0, p1, p2}, Lcom/base/model/proto/ChatRoomProto$ChatRoomPage$Builder;->mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/base/model/proto/ChatRoomProto$ChatRoomPage$Builder;

    #@3
    move-result-object p1

    #@4
    return-object p1
.end method

.method public bridge synthetic mergeFrom(Lcom/google/protobuf/Message;)Lcom/google/protobuf/Message$Builder;
    .registers 2

    #@0
    invoke-virtual {p0, p1}, Lcom/base/model/proto/ChatRoomProto$ChatRoomPage$Builder;->mergeFrom(Lcom/google/protobuf/Message;)Lcom/base/model/proto/ChatRoomProto$ChatRoomPage$Builder;

    #@3
    move-result-object p1

    #@4
    return-object p1
.end method

.method public bridge synthetic mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/MessageLite$Builder;
    .registers 3

    #@0
    invoke-virtual {p0, p1, p2}, Lcom/base/model/proto/ChatRoomProto$ChatRoomPage$Builder;->mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/base/model/proto/ChatRoomProto$ChatRoomPage$Builder;

    #@3
    move-result-object p1

    #@4
    return-object p1
.end method

.method public removeChatRoom(I)Lcom/base/model/proto/ChatRoomProto$ChatRoomPage$Builder;
    .registers 3

    #@0
    iget-object v0, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomPage$Builder;->chatRoomBuilder_:Lcom/google/protobuf/RepeatedFieldBuilder;

    #@2
    if-nez v0, :cond_10

    #@4
    invoke-direct {p0}, Lcom/base/model/proto/ChatRoomProto$ChatRoomPage$Builder;->ensureChatRoomIsMutable()V

    #@7
    iget-object v0, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomPage$Builder;->chatRoom_:Ljava/util/List;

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

.method public setChatRoom(ILcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;)Lcom/base/model/proto/ChatRoomProto$ChatRoomPage$Builder;
    .registers 4

    #@0
    iget-object v0, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomPage$Builder;->chatRoomBuilder_:Lcom/google/protobuf/RepeatedFieldBuilder;

    #@2
    if-nez v0, :cond_14

    #@4
    invoke-direct {p0}, Lcom/base/model/proto/ChatRoomProto$ChatRoomPage$Builder;->ensureChatRoomIsMutable()V

    #@7
    iget-object v0, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomPage$Builder;->chatRoom_:Ljava/util/List;

    #@9
    invoke-virtual {p2}, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;->build()Lcom/base/model/proto/ChatRoomProto$ChatRoomVO;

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
    invoke-virtual {p2}, Lcom/base/model/proto/ChatRoomProto$ChatRoomVO$Builder;->build()Lcom/base/model/proto/ChatRoomProto$ChatRoomVO;

    #@17
    move-result-object p2

    #@18
    invoke-virtual {v0, p1, p2}, Lcom/google/protobuf/RepeatedFieldBuilder;->setMessage(ILcom/google/protobuf/GeneratedMessage;)Lcom/google/protobuf/RepeatedFieldBuilder;

    #@1b
    :goto_1b
    return-object p0
.end method

.method public setChatRoom(ILcom/base/model/proto/ChatRoomProto$ChatRoomVO;)Lcom/base/model/proto/ChatRoomProto$ChatRoomPage$Builder;
    .registers 4

    #@0
    iget-object v0, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomPage$Builder;->chatRoomBuilder_:Lcom/google/protobuf/RepeatedFieldBuilder;

    #@2
    if-nez v0, :cond_13

    #@4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    #@7
    invoke-direct {p0}, Lcom/base/model/proto/ChatRoomProto$ChatRoomPage$Builder;->ensureChatRoomIsMutable()V

    #@a
    iget-object v0, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomPage$Builder;->chatRoom_:Ljava/util/List;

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

.method public setPageNum(I)Lcom/base/model/proto/ChatRoomProto$ChatRoomPage$Builder;
    .registers 2

    #@0
    iput p1, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomPage$Builder;->pageNum_:I

    #@2
    iget p1, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomPage$Builder;->bitField0_:I

    #@4
    or-int/lit8 p1, p1, 0x2

    #@6
    iput p1, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomPage$Builder;->bitField0_:I

    #@8
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    #@b
    return-object p0
.end method

.method public setPageSize(I)Lcom/base/model/proto/ChatRoomProto$ChatRoomPage$Builder;
    .registers 2

    #@0
    iput p1, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomPage$Builder;->pageSize_:I

    #@2
    iget p1, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomPage$Builder;->bitField0_:I

    #@4
    or-int/lit8 p1, p1, 0x4

    #@6
    iput p1, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomPage$Builder;->bitField0_:I

    #@8
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    #@b
    return-object p0
.end method

.method public setTotal(J)Lcom/base/model/proto/ChatRoomProto$ChatRoomPage$Builder;
    .registers 3

    #@0
    iput-wide p1, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomPage$Builder;->total_:J

    #@2
    iget p1, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomPage$Builder;->bitField0_:I

    #@4
    or-int/lit8 p1, p1, 0x8

    #@6
    iput p1, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomPage$Builder;->bitField0_:I

    #@8
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    #@b
    return-object p0
.end method
