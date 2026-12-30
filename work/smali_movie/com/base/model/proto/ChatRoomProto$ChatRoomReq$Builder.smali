.class public final Lcom/base/model/proto/ChatRoomProto$ChatRoomReq$Builder;
.super Lcom/google/protobuf/GeneratedMessage$Builder;

# interfaces
.implements Lcom/base/model/proto/ChatRoomProto$ChatRoomReqOrBuilder;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessage$Builder<",
        "Lcom/base/model/proto/ChatRoomProto$ChatRoomReq$Builder;",
        ">;",
        "Lcom/base/model/proto/ChatRoomProto$ChatRoomReqOrBuilder;"
    }
.end annotation


# instance fields
.field private bitField0_:I

.field private creatorId_:J

.field private id_:J

.field private pageNum_:I

.field private pageSize_:I

.field private videoId_:J


# direct methods
.method private constructor <init>()V
    .registers 1

    #@0
    invoke-direct {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;-><init>()V

    #@3
    return-void
.end method

.method public synthetic constructor <init>(I)V
    .registers 2

    #@0
    invoke-direct {p0}, Lcom/base/model/proto/ChatRoomProto$ChatRoomReq$Builder;-><init>()V

    #@3
    return-void
.end method

.method private constructor <init>(Lcom/google/protobuf/AbstractMessage$BuilderParent;)V
    .registers 2

    #@0
    invoke-direct {p0, p1}, Lcom/google/protobuf/GeneratedMessage$Builder;-><init>(Lcom/google/protobuf/AbstractMessage$BuilderParent;)V

    #@3
    return-void
.end method

.method public synthetic constructor <init>(Lcom/google/protobuf/AbstractMessage$BuilderParent;I)V
    .registers 3

    #@0
    invoke-direct {p0, p1}, Lcom/base/model/proto/ChatRoomProto$ChatRoomReq$Builder;-><init>(Lcom/google/protobuf/AbstractMessage$BuilderParent;)V

    #@3
    return-void
.end method

.method private buildPartial0(Lcom/base/model/proto/ChatRoomProto$ChatRoomReq;)V
    .registers 5

    #@0
    iget v0, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomReq$Builder;->bitField0_:I

    #@2
    and-int/lit8 v1, v0, 0x1

    #@4
    if-eqz v1, :cond_b

    #@6
    iget-wide v1, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomReq$Builder;->id_:J

    #@8
    invoke-static {p1, v1, v2}, Lcom/base/model/proto/ChatRoomProto$ChatRoomReq;->b(Lcom/base/model/proto/ChatRoomProto$ChatRoomReq;J)V

    #@b
    :cond_b
    and-int/lit8 v1, v0, 0x2

    #@d
    if-eqz v1, :cond_14

    #@f
    iget-wide v1, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomReq$Builder;->creatorId_:J

    #@11
    invoke-static {p1, v1, v2}, Lcom/base/model/proto/ChatRoomProto$ChatRoomReq;->a(Lcom/base/model/proto/ChatRoomProto$ChatRoomReq;J)V

    #@14
    :cond_14
    and-int/lit8 v1, v0, 0x4

    #@16
    if-eqz v1, :cond_1d

    #@18
    iget-wide v1, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomReq$Builder;->videoId_:J

    #@1a
    invoke-static {p1, v1, v2}, Lcom/base/model/proto/ChatRoomProto$ChatRoomReq;->e(Lcom/base/model/proto/ChatRoomProto$ChatRoomReq;J)V

    #@1d
    :cond_1d
    and-int/lit8 v1, v0, 0x8

    #@1f
    if-eqz v1, :cond_26

    #@21
    iget v1, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomReq$Builder;->pageNum_:I

    #@23
    invoke-static {p1, v1}, Lcom/base/model/proto/ChatRoomProto$ChatRoomReq;->c(Lcom/base/model/proto/ChatRoomProto$ChatRoomReq;I)V

    #@26
    :cond_26
    and-int/lit8 v0, v0, 0x10

    #@28
    if-eqz v0, :cond_2f

    #@2a
    iget v0, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomReq$Builder;->pageSize_:I

    #@2c
    invoke-static {p1, v0}, Lcom/base/model/proto/ChatRoomProto$ChatRoomReq;->d(Lcom/base/model/proto/ChatRoomProto$ChatRoomReq;I)V

    #@2f
    :cond_2f
    return-void
.end method

.method public static final getDescriptor()Lcom/google/protobuf/Descriptors$Descriptor;
    .registers 1

    #@0
    invoke-static {}, Lcom/base/model/proto/ChatRoomProto;->e()Lcom/google/protobuf/Descriptors$Descriptor;

    #@3
    move-result-object v0

    #@4
    return-object v0
.end method


# virtual methods
.method public build()Lcom/base/model/proto/ChatRoomProto$ChatRoomReq;
    .registers 3

    #@0
    invoke-virtual {p0}, Lcom/base/model/proto/ChatRoomProto$ChatRoomReq$Builder;->buildPartial()Lcom/base/model/proto/ChatRoomProto$ChatRoomReq;

    #@3
    move-result-object v0

    #@4
    invoke-virtual {v0}, Lcom/base/model/proto/ChatRoomProto$ChatRoomReq;->isInitialized()Z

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
    invoke-virtual {p0}, Lcom/base/model/proto/ChatRoomProto$ChatRoomReq$Builder;->build()Lcom/base/model/proto/ChatRoomProto$ChatRoomReq;

    #@3
    move-result-object v0

    #@4
    return-object v0
.end method

.method public bridge synthetic build()Lcom/google/protobuf/MessageLite;
    .registers 2

    #@0
    invoke-virtual {p0}, Lcom/base/model/proto/ChatRoomProto$ChatRoomReq$Builder;->build()Lcom/base/model/proto/ChatRoomProto$ChatRoomReq;

    #@3
    move-result-object v0

    #@4
    return-object v0
.end method

.method public buildPartial()Lcom/base/model/proto/ChatRoomProto$ChatRoomReq;
    .registers 3

    #@0
    new-instance v0, Lcom/base/model/proto/ChatRoomProto$ChatRoomReq;

    #@2
    invoke-direct {v0, p0}, Lcom/base/model/proto/ChatRoomProto$ChatRoomReq;-><init>(Lcom/base/model/proto/ChatRoomProto$ChatRoomReq$Builder;)V

    #@5
    iget v1, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomReq$Builder;->bitField0_:I

    #@7
    if-eqz v1, :cond_c

    #@9
    invoke-direct {p0, v0}, Lcom/base/model/proto/ChatRoomProto$ChatRoomReq$Builder;->buildPartial0(Lcom/base/model/proto/ChatRoomProto$ChatRoomReq;)V

    #@c
    :cond_c
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onBuilt()V

    #@f
    return-object v0
.end method

.method public bridge synthetic buildPartial()Lcom/google/protobuf/Message;
    .registers 2

    #@0
    invoke-virtual {p0}, Lcom/base/model/proto/ChatRoomProto$ChatRoomReq$Builder;->buildPartial()Lcom/base/model/proto/ChatRoomProto$ChatRoomReq;

    #@3
    move-result-object v0

    #@4
    return-object v0
.end method

.method public bridge synthetic buildPartial()Lcom/google/protobuf/MessageLite;
    .registers 2

    #@0
    invoke-virtual {p0}, Lcom/base/model/proto/ChatRoomProto$ChatRoomReq$Builder;->buildPartial()Lcom/base/model/proto/ChatRoomProto$ChatRoomReq;

    #@3
    move-result-object v0

    #@4
    return-object v0
.end method

.method public clear()Lcom/base/model/proto/ChatRoomProto$ChatRoomReq$Builder;
    .registers 4

    #@0
    invoke-super {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->clear()Lcom/google/protobuf/GeneratedMessage$Builder;

    #@3
    const/4 v0, 0x0

    #@4
    iput v0, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomReq$Builder;->bitField0_:I

    #@6
    const-wide/16 v1, 0x0

    #@8
    iput-wide v1, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomReq$Builder;->id_:J

    #@a
    iput-wide v1, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomReq$Builder;->creatorId_:J

    #@c
    iput-wide v1, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomReq$Builder;->videoId_:J

    #@e
    iput v0, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomReq$Builder;->pageNum_:I

    #@10
    iput v0, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomReq$Builder;->pageSize_:I

    #@12
    return-object p0
.end method

.method public bridge synthetic clear()Lcom/google/protobuf/AbstractMessage$Builder;
    .registers 2

    #@0
    invoke-virtual {p0}, Lcom/base/model/proto/ChatRoomProto$ChatRoomReq$Builder;->clear()Lcom/base/model/proto/ChatRoomProto$ChatRoomReq$Builder;

    #@3
    move-result-object v0

    #@4
    return-object v0
.end method

.method public bridge synthetic clear()Lcom/google/protobuf/GeneratedMessage$Builder;
    .registers 2

    #@0
    invoke-virtual {p0}, Lcom/base/model/proto/ChatRoomProto$ChatRoomReq$Builder;->clear()Lcom/base/model/proto/ChatRoomProto$ChatRoomReq$Builder;

    #@3
    move-result-object v0

    #@4
    return-object v0
.end method

.method public bridge synthetic clear()Lcom/google/protobuf/Message$Builder;
    .registers 2

    #@0
    invoke-virtual {p0}, Lcom/base/model/proto/ChatRoomProto$ChatRoomReq$Builder;->clear()Lcom/base/model/proto/ChatRoomProto$ChatRoomReq$Builder;

    #@3
    move-result-object v0

    #@4
    return-object v0
.end method

.method public bridge synthetic clear()Lcom/google/protobuf/MessageLite$Builder;
    .registers 2

    #@0
    invoke-virtual {p0}, Lcom/base/model/proto/ChatRoomProto$ChatRoomReq$Builder;->clear()Lcom/base/model/proto/ChatRoomProto$ChatRoomReq$Builder;

    #@3
    move-result-object v0

    #@4
    return-object v0
.end method

.method public clearCreatorId()Lcom/base/model/proto/ChatRoomProto$ChatRoomReq$Builder;
    .registers 3

    #@0
    iget v0, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomReq$Builder;->bitField0_:I

    #@2
    and-int/lit8 v0, v0, -0x3

    #@4
    iput v0, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomReq$Builder;->bitField0_:I

    #@6
    const-wide/16 v0, 0x0

    #@8
    iput-wide v0, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomReq$Builder;->creatorId_:J

    #@a
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    #@d
    return-object p0
.end method

.method public clearId()Lcom/base/model/proto/ChatRoomProto$ChatRoomReq$Builder;
    .registers 3

    #@0
    iget v0, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomReq$Builder;->bitField0_:I

    #@2
    and-int/lit8 v0, v0, -0x2

    #@4
    iput v0, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomReq$Builder;->bitField0_:I

    #@6
    const-wide/16 v0, 0x0

    #@8
    iput-wide v0, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomReq$Builder;->id_:J

    #@a
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    #@d
    return-object p0
.end method

.method public clearPageNum()Lcom/base/model/proto/ChatRoomProto$ChatRoomReq$Builder;
    .registers 2

    #@0
    iget v0, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomReq$Builder;->bitField0_:I

    #@2
    and-int/lit8 v0, v0, -0x9

    #@4
    iput v0, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomReq$Builder;->bitField0_:I

    #@6
    const/4 v0, 0x0

    #@7
    iput v0, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomReq$Builder;->pageNum_:I

    #@9
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    #@c
    return-object p0
.end method

.method public clearPageSize()Lcom/base/model/proto/ChatRoomProto$ChatRoomReq$Builder;
    .registers 2

    #@0
    iget v0, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomReq$Builder;->bitField0_:I

    #@2
    and-int/lit8 v0, v0, -0x11

    #@4
    iput v0, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomReq$Builder;->bitField0_:I

    #@6
    const/4 v0, 0x0

    #@7
    iput v0, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomReq$Builder;->pageSize_:I

    #@9
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    #@c
    return-object p0
.end method

.method public clearVideoId()Lcom/base/model/proto/ChatRoomProto$ChatRoomReq$Builder;
    .registers 3

    #@0
    iget v0, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomReq$Builder;->bitField0_:I

    #@2
    and-int/lit8 v0, v0, -0x5

    #@4
    iput v0, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomReq$Builder;->bitField0_:I

    #@6
    const-wide/16 v0, 0x0

    #@8
    iput-wide v0, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomReq$Builder;->videoId_:J

    #@a
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    #@d
    return-object p0
.end method

.method public getCreatorId()J
    .registers 3

    #@0
    iget-wide v0, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomReq$Builder;->creatorId_:J

    #@2
    return-wide v0
.end method

.method public getDefaultInstanceForType()Lcom/base/model/proto/ChatRoomProto$ChatRoomReq;
    .registers 2

    #@0
    invoke-static {}, Lcom/base/model/proto/ChatRoomProto$ChatRoomReq;->getDefaultInstance()Lcom/base/model/proto/ChatRoomProto$ChatRoomReq;

    #@3
    move-result-object v0

    #@4
    return-object v0
.end method

.method public bridge synthetic getDefaultInstanceForType()Lcom/google/protobuf/Message;
    .registers 2

    #@0
    invoke-virtual {p0}, Lcom/base/model/proto/ChatRoomProto$ChatRoomReq$Builder;->getDefaultInstanceForType()Lcom/base/model/proto/ChatRoomProto$ChatRoomReq;

    #@3
    move-result-object v0

    #@4
    return-object v0
.end method

.method public bridge synthetic getDefaultInstanceForType()Lcom/google/protobuf/MessageLite;
    .registers 2

    #@0
    invoke-virtual {p0}, Lcom/base/model/proto/ChatRoomProto$ChatRoomReq$Builder;->getDefaultInstanceForType()Lcom/base/model/proto/ChatRoomProto$ChatRoomReq;

    #@3
    move-result-object v0

    #@4
    return-object v0
.end method

.method public getDescriptorForType()Lcom/google/protobuf/Descriptors$Descriptor;
    .registers 2

    #@0
    invoke-static {}, Lcom/base/model/proto/ChatRoomProto;->e()Lcom/google/protobuf/Descriptors$Descriptor;

    #@3
    move-result-object v0

    #@4
    return-object v0
.end method

.method public getId()J
    .registers 3

    #@0
    iget-wide v0, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomReq$Builder;->id_:J

    #@2
    return-wide v0
.end method

.method public getPageNum()I
    .registers 2

    #@0
    iget v0, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomReq$Builder;->pageNum_:I

    #@2
    return v0
.end method

.method public getPageSize()I
    .registers 2

    #@0
    iget v0, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomReq$Builder;->pageSize_:I

    #@2
    return v0
.end method

.method public getVideoId()J
    .registers 3

    #@0
    iget-wide v0, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomReq$Builder;->videoId_:J

    #@2
    return-wide v0
.end method

.method public internalGetFieldAccessorTable()Lcom/google/protobuf/GeneratedMessage$FieldAccessorTable;
    .registers 4

    #@0
    invoke-static {}, Lcom/base/model/proto/ChatRoomProto;->f()Lcom/google/protobuf/GeneratedMessage$FieldAccessorTable;

    #@3
    move-result-object v0

    #@4
    const-class v1, Lcom/base/model/proto/ChatRoomProto$ChatRoomReq;

    #@6
    const-class v2, Lcom/base/model/proto/ChatRoomProto$ChatRoomReq$Builder;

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

.method public mergeFrom(Lcom/base/model/proto/ChatRoomProto$ChatRoomReq;)Lcom/base/model/proto/ChatRoomProto$ChatRoomReq$Builder;
    .registers 6

    #@0
    invoke-static {}, Lcom/base/model/proto/ChatRoomProto$ChatRoomReq;->getDefaultInstance()Lcom/base/model/proto/ChatRoomProto$ChatRoomReq;

    #@3
    move-result-object v0

    #@4
    if-ne p1, v0, :cond_7

    #@6
    return-object p0

    #@7
    :cond_7
    invoke-virtual {p1}, Lcom/base/model/proto/ChatRoomProto$ChatRoomReq;->getId()J

    #@a
    move-result-wide v0

    #@b
    const-wide/16 v2, 0x0

    #@d
    cmp-long v0, v0, v2

    #@f
    if-eqz v0, :cond_18

    #@11
    invoke-virtual {p1}, Lcom/base/model/proto/ChatRoomProto$ChatRoomReq;->getId()J

    #@14
    move-result-wide v0

    #@15
    invoke-virtual {p0, v0, v1}, Lcom/base/model/proto/ChatRoomProto$ChatRoomReq$Builder;->setId(J)Lcom/base/model/proto/ChatRoomProto$ChatRoomReq$Builder;

    #@18
    :cond_18
    invoke-virtual {p1}, Lcom/base/model/proto/ChatRoomProto$ChatRoomReq;->getCreatorId()J

    #@1b
    move-result-wide v0

    #@1c
    cmp-long v0, v0, v2

    #@1e
    if-eqz v0, :cond_27

    #@20
    invoke-virtual {p1}, Lcom/base/model/proto/ChatRoomProto$ChatRoomReq;->getCreatorId()J

    #@23
    move-result-wide v0

    #@24
    invoke-virtual {p0, v0, v1}, Lcom/base/model/proto/ChatRoomProto$ChatRoomReq$Builder;->setCreatorId(J)Lcom/base/model/proto/ChatRoomProto$ChatRoomReq$Builder;

    #@27
    :cond_27
    invoke-virtual {p1}, Lcom/base/model/proto/ChatRoomProto$ChatRoomReq;->getVideoId()J

    #@2a
    move-result-wide v0

    #@2b
    cmp-long v0, v0, v2

    #@2d
    if-eqz v0, :cond_36

    #@2f
    invoke-virtual {p1}, Lcom/base/model/proto/ChatRoomProto$ChatRoomReq;->getVideoId()J

    #@32
    move-result-wide v0

    #@33
    invoke-virtual {p0, v0, v1}, Lcom/base/model/proto/ChatRoomProto$ChatRoomReq$Builder;->setVideoId(J)Lcom/base/model/proto/ChatRoomProto$ChatRoomReq$Builder;

    #@36
    :cond_36
    invoke-virtual {p1}, Lcom/base/model/proto/ChatRoomProto$ChatRoomReq;->getPageNum()I

    #@39
    move-result v0

    #@3a
    if-eqz v0, :cond_43

    #@3c
    invoke-virtual {p1}, Lcom/base/model/proto/ChatRoomProto$ChatRoomReq;->getPageNum()I

    #@3f
    move-result v0

    #@40
    invoke-virtual {p0, v0}, Lcom/base/model/proto/ChatRoomProto$ChatRoomReq$Builder;->setPageNum(I)Lcom/base/model/proto/ChatRoomProto$ChatRoomReq$Builder;

    #@43
    :cond_43
    invoke-virtual {p1}, Lcom/base/model/proto/ChatRoomProto$ChatRoomReq;->getPageSize()I

    #@46
    move-result v0

    #@47
    if-eqz v0, :cond_50

    #@49
    invoke-virtual {p1}, Lcom/base/model/proto/ChatRoomProto$ChatRoomReq;->getPageSize()I

    #@4c
    move-result v0

    #@4d
    invoke-virtual {p0, v0}, Lcom/base/model/proto/ChatRoomProto$ChatRoomReq$Builder;->setPageSize(I)Lcom/base/model/proto/ChatRoomProto$ChatRoomReq$Builder;

    #@50
    :cond_50
    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessage;->getUnknownFields()Lcom/google/protobuf/UnknownFieldSet;

    #@53
    move-result-object p1

    #@54
    invoke-virtual {p0, p1}, Lcom/google/protobuf/GeneratedMessage$Builder;->mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/google/protobuf/GeneratedMessage$Builder;

    #@57
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    #@5a
    return-object p0
.end method

.method public mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/base/model/proto/ChatRoomProto$ChatRoomReq$Builder;
    .registers 9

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
    if-eqz v1, :cond_27

    #@d
    const/16 v3, 0x8

    #@f
    if-eq v1, v3, :cond_5f

    #@11
    const/16 v4, 0x10

    #@13
    if-eq v1, v4, :cond_52

    #@15
    const/16 v5, 0x18

    #@17
    if-eq v1, v5, :cond_45

    #@19
    const/16 v5, 0x20

    #@1b
    if-eq v1, v5, :cond_39

    #@1d
    const/16 v3, 0x28

    #@1f
    if-eq v1, v3, :cond_2d

    #@21
    invoke-super {p0, p1, p2, v1}, Lcom/google/protobuf/GeneratedMessage$Builder;->parseUnknownField(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;I)Z

    #@24
    move-result v1

    #@25
    if-nez v1, :cond_4

    #@27
    :cond_27
    move v0, v2

    #@28
    goto :goto_4

    #@29
    :catchall_29
    move-exception p1

    #@2a
    goto :goto_70

    #@2b
    :catch_2b
    move-exception p1

    #@2c
    goto :goto_6b

    #@2d
    :cond_2d
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readInt32()I

    #@30
    move-result v1

    #@31
    iput v1, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomReq$Builder;->pageSize_:I

    #@33
    iget v1, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomReq$Builder;->bitField0_:I

    #@35
    or-int/2addr v1, v4

    #@36
    iput v1, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomReq$Builder;->bitField0_:I

    #@38
    goto :goto_4

    #@39
    :cond_39
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readInt32()I

    #@3c
    move-result v1

    #@3d
    iput v1, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomReq$Builder;->pageNum_:I

    #@3f
    iget v1, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomReq$Builder;->bitField0_:I

    #@41
    or-int/2addr v1, v3

    #@42
    iput v1, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomReq$Builder;->bitField0_:I

    #@44
    goto :goto_4

    #@45
    :cond_45
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readInt64()J

    #@48
    move-result-wide v1

    #@49
    iput-wide v1, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomReq$Builder;->videoId_:J

    #@4b
    iget v1, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomReq$Builder;->bitField0_:I

    #@4d
    or-int/lit8 v1, v1, 0x4

    #@4f
    iput v1, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomReq$Builder;->bitField0_:I

    #@51
    goto :goto_4

    #@52
    :cond_52
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readInt64()J

    #@55
    move-result-wide v1

    #@56
    iput-wide v1, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomReq$Builder;->creatorId_:J

    #@58
    iget v1, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomReq$Builder;->bitField0_:I

    #@5a
    or-int/lit8 v1, v1, 0x2

    #@5c
    iput v1, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomReq$Builder;->bitField0_:I

    #@5e
    goto :goto_4

    #@5f
    :cond_5f
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readInt64()J

    #@62
    move-result-wide v3

    #@63
    iput-wide v3, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomReq$Builder;->id_:J

    #@65
    iget v1, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomReq$Builder;->bitField0_:I

    #@67
    or-int/2addr v1, v2

    #@68
    iput v1, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomReq$Builder;->bitField0_:I
    :try_end_6a
    .catch Lcom/google/protobuf/InvalidProtocolBufferException; {:try_start_6 .. :try_end_6a} :catch_2b
    .catchall {:try_start_6 .. :try_end_6a} :catchall_29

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
    .catchall {:try_start_6b .. :try_end_70} :catchall_29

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

.method public mergeFrom(Lcom/google/protobuf/Message;)Lcom/base/model/proto/ChatRoomProto$ChatRoomReq$Builder;
    .registers 3

    #@0
    instance-of v0, p1, Lcom/base/model/proto/ChatRoomProto$ChatRoomReq;

    #@2
    if-eqz v0, :cond_b

    #@4
    check-cast p1, Lcom/base/model/proto/ChatRoomProto$ChatRoomReq;

    #@6
    invoke-virtual {p0, p1}, Lcom/base/model/proto/ChatRoomProto$ChatRoomReq$Builder;->mergeFrom(Lcom/base/model/proto/ChatRoomProto$ChatRoomReq;)Lcom/base/model/proto/ChatRoomProto$ChatRoomReq$Builder;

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
    invoke-virtual {p0, p1, p2}, Lcom/base/model/proto/ChatRoomProto$ChatRoomReq$Builder;->mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/base/model/proto/ChatRoomProto$ChatRoomReq$Builder;

    #@3
    move-result-object p1

    #@4
    return-object p1
.end method

.method public bridge synthetic mergeFrom(Lcom/google/protobuf/Message;)Lcom/google/protobuf/AbstractMessage$Builder;
    .registers 2

    #@0
    invoke-virtual {p0, p1}, Lcom/base/model/proto/ChatRoomProto$ChatRoomReq$Builder;->mergeFrom(Lcom/google/protobuf/Message;)Lcom/base/model/proto/ChatRoomProto$ChatRoomReq$Builder;

    #@3
    move-result-object p1

    #@4
    return-object p1
.end method

.method public bridge synthetic mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/AbstractMessageLite$Builder;
    .registers 3

    #@0
    invoke-virtual {p0, p1, p2}, Lcom/base/model/proto/ChatRoomProto$ChatRoomReq$Builder;->mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/base/model/proto/ChatRoomProto$ChatRoomReq$Builder;

    #@3
    move-result-object p1

    #@4
    return-object p1
.end method

.method public bridge synthetic mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/Message$Builder;
    .registers 3

    #@0
    invoke-virtual {p0, p1, p2}, Lcom/base/model/proto/ChatRoomProto$ChatRoomReq$Builder;->mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/base/model/proto/ChatRoomProto$ChatRoomReq$Builder;

    #@3
    move-result-object p1

    #@4
    return-object p1
.end method

.method public bridge synthetic mergeFrom(Lcom/google/protobuf/Message;)Lcom/google/protobuf/Message$Builder;
    .registers 2

    #@0
    invoke-virtual {p0, p1}, Lcom/base/model/proto/ChatRoomProto$ChatRoomReq$Builder;->mergeFrom(Lcom/google/protobuf/Message;)Lcom/base/model/proto/ChatRoomProto$ChatRoomReq$Builder;

    #@3
    move-result-object p1

    #@4
    return-object p1
.end method

.method public bridge synthetic mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/MessageLite$Builder;
    .registers 3

    #@0
    invoke-virtual {p0, p1, p2}, Lcom/base/model/proto/ChatRoomProto$ChatRoomReq$Builder;->mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/base/model/proto/ChatRoomProto$ChatRoomReq$Builder;

    #@3
    move-result-object p1

    #@4
    return-object p1
.end method

.method public setCreatorId(J)Lcom/base/model/proto/ChatRoomProto$ChatRoomReq$Builder;
    .registers 3

    #@0
    iput-wide p1, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomReq$Builder;->creatorId_:J

    #@2
    iget p1, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomReq$Builder;->bitField0_:I

    #@4
    or-int/lit8 p1, p1, 0x2

    #@6
    iput p1, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomReq$Builder;->bitField0_:I

    #@8
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    #@b
    return-object p0
.end method

.method public setId(J)Lcom/base/model/proto/ChatRoomProto$ChatRoomReq$Builder;
    .registers 3

    #@0
    iput-wide p1, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomReq$Builder;->id_:J

    #@2
    iget p1, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomReq$Builder;->bitField0_:I

    #@4
    or-int/lit8 p1, p1, 0x1

    #@6
    iput p1, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomReq$Builder;->bitField0_:I

    #@8
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    #@b
    return-object p0
.end method

.method public setPageNum(I)Lcom/base/model/proto/ChatRoomProto$ChatRoomReq$Builder;
    .registers 2

    #@0
    iput p1, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomReq$Builder;->pageNum_:I

    #@2
    iget p1, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomReq$Builder;->bitField0_:I

    #@4
    or-int/lit8 p1, p1, 0x8

    #@6
    iput p1, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomReq$Builder;->bitField0_:I

    #@8
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    #@b
    return-object p0
.end method

.method public setPageSize(I)Lcom/base/model/proto/ChatRoomProto$ChatRoomReq$Builder;
    .registers 2

    #@0
    iput p1, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomReq$Builder;->pageSize_:I

    #@2
    iget p1, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomReq$Builder;->bitField0_:I

    #@4
    or-int/lit8 p1, p1, 0x10

    #@6
    iput p1, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomReq$Builder;->bitField0_:I

    #@8
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    #@b
    return-object p0
.end method

.method public setVideoId(J)Lcom/base/model/proto/ChatRoomProto$ChatRoomReq$Builder;
    .registers 3

    #@0
    iput-wide p1, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomReq$Builder;->videoId_:J

    #@2
    iget p1, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomReq$Builder;->bitField0_:I

    #@4
    or-int/lit8 p1, p1, 0x4

    #@6
    iput p1, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomReq$Builder;->bitField0_:I

    #@8
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    #@b
    return-object p0
.end method
