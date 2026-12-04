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

    invoke-direct {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .registers 2

    invoke-direct {p0}, Lcom/base/model/proto/ChatRoomProto$ChatRoomReq$Builder;-><init>()V

    return-void
.end method

.method private constructor <init>(Lcom/google/protobuf/AbstractMessage$BuilderParent;)V
    .registers 2

    invoke-direct {p0, p1}, Lcom/google/protobuf/GeneratedMessage$Builder;-><init>(Lcom/google/protobuf/AbstractMessage$BuilderParent;)V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/google/protobuf/AbstractMessage$BuilderParent;I)V
    .registers 3

    invoke-direct {p0, p1}, Lcom/base/model/proto/ChatRoomProto$ChatRoomReq$Builder;-><init>(Lcom/google/protobuf/AbstractMessage$BuilderParent;)V

    return-void
.end method

.method private buildPartial0(Lcom/base/model/proto/ChatRoomProto$ChatRoomReq;)V
    .registers 5

    iget v0, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomReq$Builder;->bitField0_:I

    and-int/lit8 v1, v0, 0x1

    if-eqz v1, :cond_b

    iget-wide v1, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomReq$Builder;->id_:J

    invoke-static {p1, v1, v2}, Lcom/base/model/proto/ChatRoomProto$ChatRoomReq;->b(Lcom/base/model/proto/ChatRoomProto$ChatRoomReq;J)V

    :cond_b
    and-int/lit8 v1, v0, 0x2

    if-eqz v1, :cond_14

    iget-wide v1, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomReq$Builder;->creatorId_:J

    invoke-static {p1, v1, v2}, Lcom/base/model/proto/ChatRoomProto$ChatRoomReq;->a(Lcom/base/model/proto/ChatRoomProto$ChatRoomReq;J)V

    :cond_14
    and-int/lit8 v1, v0, 0x4

    if-eqz v1, :cond_1d

    iget-wide v1, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomReq$Builder;->videoId_:J

    invoke-static {p1, v1, v2}, Lcom/base/model/proto/ChatRoomProto$ChatRoomReq;->e(Lcom/base/model/proto/ChatRoomProto$ChatRoomReq;J)V

    :cond_1d
    and-int/lit8 v1, v0, 0x8

    if-eqz v1, :cond_26

    iget v1, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomReq$Builder;->pageNum_:I

    invoke-static {p1, v1}, Lcom/base/model/proto/ChatRoomProto$ChatRoomReq;->c(Lcom/base/model/proto/ChatRoomProto$ChatRoomReq;I)V

    :cond_26
    and-int/lit8 v0, v0, 0x10

    if-eqz v0, :cond_2f

    iget v0, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomReq$Builder;->pageSize_:I

    invoke-static {p1, v0}, Lcom/base/model/proto/ChatRoomProto$ChatRoomReq;->d(Lcom/base/model/proto/ChatRoomProto$ChatRoomReq;I)V

    :cond_2f
    return-void
.end method

.method public static final getDescriptor()Lcom/google/protobuf/Descriptors$Descriptor;
    .registers 1

    invoke-static {}, Lcom/base/model/proto/ChatRoomProto;->e()Lcom/google/protobuf/Descriptors$Descriptor;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public build()Lcom/base/model/proto/ChatRoomProto$ChatRoomReq;
    .registers 3

    invoke-virtual {p0}, Lcom/base/model/proto/ChatRoomProto$ChatRoomReq$Builder;->buildPartial()Lcom/base/model/proto/ChatRoomProto$ChatRoomReq;

    move-result-object v0

    invoke-virtual {v0}, Lcom/base/model/proto/ChatRoomProto$ChatRoomReq;->isInitialized()Z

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

    invoke-virtual {p0}, Lcom/base/model/proto/ChatRoomProto$ChatRoomReq$Builder;->build()Lcom/base/model/proto/ChatRoomProto$ChatRoomReq;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic build()Lcom/google/protobuf/MessageLite;
    .registers 2

    invoke-virtual {p0}, Lcom/base/model/proto/ChatRoomProto$ChatRoomReq$Builder;->build()Lcom/base/model/proto/ChatRoomProto$ChatRoomReq;

    move-result-object v0

    return-object v0
.end method

.method public buildPartial()Lcom/base/model/proto/ChatRoomProto$ChatRoomReq;
    .registers 3

    new-instance v0, Lcom/base/model/proto/ChatRoomProto$ChatRoomReq;

    invoke-direct {v0, p0}, Lcom/base/model/proto/ChatRoomProto$ChatRoomReq;-><init>(Lcom/base/model/proto/ChatRoomProto$ChatRoomReq$Builder;)V

    iget v1, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomReq$Builder;->bitField0_:I

    if-eqz v1, :cond_c

    invoke-direct {p0, v0}, Lcom/base/model/proto/ChatRoomProto$ChatRoomReq$Builder;->buildPartial0(Lcom/base/model/proto/ChatRoomProto$ChatRoomReq;)V

    :cond_c
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onBuilt()V

    return-object v0
.end method

.method public bridge synthetic buildPartial()Lcom/google/protobuf/Message;
    .registers 2

    invoke-virtual {p0}, Lcom/base/model/proto/ChatRoomProto$ChatRoomReq$Builder;->buildPartial()Lcom/base/model/proto/ChatRoomProto$ChatRoomReq;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic buildPartial()Lcom/google/protobuf/MessageLite;
    .registers 2

    invoke-virtual {p0}, Lcom/base/model/proto/ChatRoomProto$ChatRoomReq$Builder;->buildPartial()Lcom/base/model/proto/ChatRoomProto$ChatRoomReq;

    move-result-object v0

    return-object v0
.end method

.method public clear()Lcom/base/model/proto/ChatRoomProto$ChatRoomReq$Builder;
    .registers 4

    invoke-super {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->clear()Lcom/google/protobuf/GeneratedMessage$Builder;

    const/4 v0, 0x0

    iput v0, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomReq$Builder;->bitField0_:I

    const-wide/16 v1, 0x0

    iput-wide v1, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomReq$Builder;->id_:J

    iput-wide v1, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomReq$Builder;->creatorId_:J

    iput-wide v1, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomReq$Builder;->videoId_:J

    iput v0, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomReq$Builder;->pageNum_:I

    iput v0, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomReq$Builder;->pageSize_:I

    return-object p0
.end method

.method public bridge synthetic clear()Lcom/google/protobuf/AbstractMessage$Builder;
    .registers 2

    invoke-virtual {p0}, Lcom/base/model/proto/ChatRoomProto$ChatRoomReq$Builder;->clear()Lcom/base/model/proto/ChatRoomProto$ChatRoomReq$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clear()Lcom/google/protobuf/GeneratedMessage$Builder;
    .registers 2

    invoke-virtual {p0}, Lcom/base/model/proto/ChatRoomProto$ChatRoomReq$Builder;->clear()Lcom/base/model/proto/ChatRoomProto$ChatRoomReq$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clear()Lcom/google/protobuf/Message$Builder;
    .registers 2

    invoke-virtual {p0}, Lcom/base/model/proto/ChatRoomProto$ChatRoomReq$Builder;->clear()Lcom/base/model/proto/ChatRoomProto$ChatRoomReq$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clear()Lcom/google/protobuf/MessageLite$Builder;
    .registers 2

    invoke-virtual {p0}, Lcom/base/model/proto/ChatRoomProto$ChatRoomReq$Builder;->clear()Lcom/base/model/proto/ChatRoomProto$ChatRoomReq$Builder;

    move-result-object v0

    return-object v0
.end method

.method public clearCreatorId()Lcom/base/model/proto/ChatRoomProto$ChatRoomReq$Builder;
    .registers 3

    iget v0, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomReq$Builder;->bitField0_:I

    and-int/lit8 v0, v0, -0x3

    iput v0, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomReq$Builder;->bitField0_:I

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomReq$Builder;->creatorId_:J

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    return-object p0
.end method

.method public clearId()Lcom/base/model/proto/ChatRoomProto$ChatRoomReq$Builder;
    .registers 3

    iget v0, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomReq$Builder;->bitField0_:I

    and-int/lit8 v0, v0, -0x2

    iput v0, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomReq$Builder;->bitField0_:I

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomReq$Builder;->id_:J

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    return-object p0
.end method

.method public clearPageNum()Lcom/base/model/proto/ChatRoomProto$ChatRoomReq$Builder;
    .registers 2

    iget v0, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomReq$Builder;->bitField0_:I

    and-int/lit8 v0, v0, -0x9

    iput v0, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomReq$Builder;->bitField0_:I

    const/4 v0, 0x0

    iput v0, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomReq$Builder;->pageNum_:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    return-object p0
.end method

.method public clearPageSize()Lcom/base/model/proto/ChatRoomProto$ChatRoomReq$Builder;
    .registers 2

    iget v0, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomReq$Builder;->bitField0_:I

    and-int/lit8 v0, v0, -0x11

    iput v0, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomReq$Builder;->bitField0_:I

    const/4 v0, 0x0

    iput v0, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomReq$Builder;->pageSize_:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    return-object p0
.end method

.method public clearVideoId()Lcom/base/model/proto/ChatRoomProto$ChatRoomReq$Builder;
    .registers 3

    iget v0, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomReq$Builder;->bitField0_:I

    and-int/lit8 v0, v0, -0x5

    iput v0, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomReq$Builder;->bitField0_:I

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomReq$Builder;->videoId_:J

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    return-object p0
.end method

.method public getCreatorId()J
    .registers 3

    iget-wide v0, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomReq$Builder;->creatorId_:J

    return-wide v0
.end method

.method public getDefaultInstanceForType()Lcom/base/model/proto/ChatRoomProto$ChatRoomReq;
    .registers 2

    invoke-static {}, Lcom/base/model/proto/ChatRoomProto$ChatRoomReq;->getDefaultInstance()Lcom/base/model/proto/ChatRoomProto$ChatRoomReq;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic getDefaultInstanceForType()Lcom/google/protobuf/Message;
    .registers 2

    invoke-virtual {p0}, Lcom/base/model/proto/ChatRoomProto$ChatRoomReq$Builder;->getDefaultInstanceForType()Lcom/base/model/proto/ChatRoomProto$ChatRoomReq;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic getDefaultInstanceForType()Lcom/google/protobuf/MessageLite;
    .registers 2

    invoke-virtual {p0}, Lcom/base/model/proto/ChatRoomProto$ChatRoomReq$Builder;->getDefaultInstanceForType()Lcom/base/model/proto/ChatRoomProto$ChatRoomReq;

    move-result-object v0

    return-object v0
.end method

.method public getDescriptorForType()Lcom/google/protobuf/Descriptors$Descriptor;
    .registers 2

    invoke-static {}, Lcom/base/model/proto/ChatRoomProto;->e()Lcom/google/protobuf/Descriptors$Descriptor;

    move-result-object v0

    return-object v0
.end method

.method public getId()J
    .registers 3

    iget-wide v0, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomReq$Builder;->id_:J

    return-wide v0
.end method

.method public getPageNum()I
    .registers 2

    iget v0, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomReq$Builder;->pageNum_:I

    return v0
.end method

.method public getPageSize()I
    .registers 2

    iget v0, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomReq$Builder;->pageSize_:I

    return v0
.end method

.method public getVideoId()J
    .registers 3

    iget-wide v0, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomReq$Builder;->videoId_:J

    return-wide v0
.end method

.method public internalGetFieldAccessorTable()Lcom/google/protobuf/GeneratedMessage$FieldAccessorTable;
    .registers 4

    invoke-static {}, Lcom/base/model/proto/ChatRoomProto;->f()Lcom/google/protobuf/GeneratedMessage$FieldAccessorTable;

    move-result-object v0

    const-class v1, Lcom/base/model/proto/ChatRoomProto$ChatRoomReq;

    const-class v2, Lcom/base/model/proto/ChatRoomProto$ChatRoomReq$Builder;

    invoke-virtual {v0, v1, v2}, Lcom/google/protobuf/GeneratedMessage$FieldAccessorTable;->ensureFieldAccessorsInitialized(Ljava/lang/Class;Ljava/lang/Class;)Lcom/google/protobuf/GeneratedMessage$FieldAccessorTable;

    move-result-object v0

    return-object v0
.end method

.method public final isInitialized()Z
    .registers 2

    const/4 v0, 0x1

    return v0
.end method

.method public mergeFrom(Lcom/base/model/proto/ChatRoomProto$ChatRoomReq;)Lcom/base/model/proto/ChatRoomProto$ChatRoomReq$Builder;
    .registers 6

    invoke-static {}, Lcom/base/model/proto/ChatRoomProto$ChatRoomReq;->getDefaultInstance()Lcom/base/model/proto/ChatRoomProto$ChatRoomReq;

    move-result-object v0

    if-ne p1, v0, :cond_7

    return-object p0

    :cond_7
    invoke-virtual {p1}, Lcom/base/model/proto/ChatRoomProto$ChatRoomReq;->getId()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-eqz v0, :cond_18

    invoke-virtual {p1}, Lcom/base/model/proto/ChatRoomProto$ChatRoomReq;->getId()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lcom/base/model/proto/ChatRoomProto$ChatRoomReq$Builder;->setId(J)Lcom/base/model/proto/ChatRoomProto$ChatRoomReq$Builder;

    :cond_18
    invoke-virtual {p1}, Lcom/base/model/proto/ChatRoomProto$ChatRoomReq;->getCreatorId()J

    move-result-wide v0

    cmp-long v0, v0, v2

    if-eqz v0, :cond_27

    invoke-virtual {p1}, Lcom/base/model/proto/ChatRoomProto$ChatRoomReq;->getCreatorId()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lcom/base/model/proto/ChatRoomProto$ChatRoomReq$Builder;->setCreatorId(J)Lcom/base/model/proto/ChatRoomProto$ChatRoomReq$Builder;

    :cond_27
    invoke-virtual {p1}, Lcom/base/model/proto/ChatRoomProto$ChatRoomReq;->getVideoId()J

    move-result-wide v0

    cmp-long v0, v0, v2

    if-eqz v0, :cond_36

    invoke-virtual {p1}, Lcom/base/model/proto/ChatRoomProto$ChatRoomReq;->getVideoId()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lcom/base/model/proto/ChatRoomProto$ChatRoomReq$Builder;->setVideoId(J)Lcom/base/model/proto/ChatRoomProto$ChatRoomReq$Builder;

    :cond_36
    invoke-virtual {p1}, Lcom/base/model/proto/ChatRoomProto$ChatRoomReq;->getPageNum()I

    move-result v0

    if-eqz v0, :cond_43

    invoke-virtual {p1}, Lcom/base/model/proto/ChatRoomProto$ChatRoomReq;->getPageNum()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/base/model/proto/ChatRoomProto$ChatRoomReq$Builder;->setPageNum(I)Lcom/base/model/proto/ChatRoomProto$ChatRoomReq$Builder;

    :cond_43
    invoke-virtual {p1}, Lcom/base/model/proto/ChatRoomProto$ChatRoomReq;->getPageSize()I

    move-result v0

    if-eqz v0, :cond_50

    invoke-virtual {p1}, Lcom/base/model/proto/ChatRoomProto$ChatRoomReq;->getPageSize()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/base/model/proto/ChatRoomProto$ChatRoomReq$Builder;->setPageSize(I)Lcom/base/model/proto/ChatRoomProto$ChatRoomReq$Builder;

    :cond_50
    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessage;->getUnknownFields()Lcom/google/protobuf/UnknownFieldSet;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/google/protobuf/GeneratedMessage$Builder;->mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/google/protobuf/GeneratedMessage$Builder;

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    return-object p0
.end method

.method public mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/base/model/proto/ChatRoomProto$ChatRoomReq$Builder;
    .registers 9

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    :cond_4
    :goto_4
    if-nez v0, :cond_74

    :try_start_6
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readTag()I

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_27

    const/16 v3, 0x8

    if-eq v1, v3, :cond_5f

    const/16 v4, 0x10

    if-eq v1, v4, :cond_52

    const/16 v5, 0x18

    if-eq v1, v5, :cond_45

    const/16 v5, 0x20

    if-eq v1, v5, :cond_39

    const/16 v3, 0x28

    if-eq v1, v3, :cond_2d

    invoke-super {p0, p1, p2, v1}, Lcom/google/protobuf/GeneratedMessage$Builder;->parseUnknownField(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;I)Z

    move-result v1

    if-nez v1, :cond_4

    :cond_27
    move v0, v2

    goto :goto_4

    :catchall_29
    move-exception p1

    goto :goto_70

    :catch_2b
    move-exception p1

    goto :goto_6b

    :cond_2d
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readInt32()I

    move-result v1

    iput v1, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomReq$Builder;->pageSize_:I

    iget v1, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomReq$Builder;->bitField0_:I

    or-int/2addr v1, v4

    iput v1, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomReq$Builder;->bitField0_:I

    goto :goto_4

    :cond_39
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readInt32()I

    move-result v1

    iput v1, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomReq$Builder;->pageNum_:I

    iget v1, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomReq$Builder;->bitField0_:I

    or-int/2addr v1, v3

    iput v1, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomReq$Builder;->bitField0_:I

    goto :goto_4

    :cond_45
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readInt64()J

    move-result-wide v1

    iput-wide v1, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomReq$Builder;->videoId_:J

    iget v1, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomReq$Builder;->bitField0_:I

    or-int/lit8 v1, v1, 0x4

    iput v1, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomReq$Builder;->bitField0_:I

    goto :goto_4

    :cond_52
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readInt64()J

    move-result-wide v1

    iput-wide v1, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomReq$Builder;->creatorId_:J

    iget v1, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomReq$Builder;->bitField0_:I

    or-int/lit8 v1, v1, 0x2

    iput v1, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomReq$Builder;->bitField0_:I

    goto :goto_4

    :cond_5f
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readInt64()J

    move-result-wide v3

    iput-wide v3, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomReq$Builder;->id_:J

    iget v1, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomReq$Builder;->bitField0_:I

    or-int/2addr v1, v2

    iput v1, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomReq$Builder;->bitField0_:I
    :try_end_6a
    .catch Lcom/google/protobuf/InvalidProtocolBufferException; {:try_start_6 .. :try_end_6a} :catch_2b
    .catchall {:try_start_6 .. :try_end_6a} :catchall_29

    goto :goto_4

    :goto_6b
    :try_start_6b
    invoke-virtual {p1}, Lcom/google/protobuf/InvalidProtocolBufferException;->unwrapIOException()Ljava/io/IOException;

    move-result-object p1

    throw p1
    :try_end_70
    .catchall {:try_start_6b .. :try_end_70} :catchall_29

    :goto_70
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    throw p1

    :cond_74
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    return-object p0
.end method

.method public mergeFrom(Lcom/google/protobuf/Message;)Lcom/base/model/proto/ChatRoomProto$ChatRoomReq$Builder;
    .registers 3

    instance-of v0, p1, Lcom/base/model/proto/ChatRoomProto$ChatRoomReq;

    if-eqz v0, :cond_b

    check-cast p1, Lcom/base/model/proto/ChatRoomProto$ChatRoomReq;

    invoke-virtual {p0, p1}, Lcom/base/model/proto/ChatRoomProto$ChatRoomReq$Builder;->mergeFrom(Lcom/base/model/proto/ChatRoomProto$ChatRoomReq;)Lcom/base/model/proto/ChatRoomProto$ChatRoomReq$Builder;

    move-result-object p1

    return-object p1

    :cond_b
    invoke-super {p0, p1}, Lcom/google/protobuf/AbstractMessage$Builder;->mergeFrom(Lcom/google/protobuf/Message;)Lcom/google/protobuf/AbstractMessage$Builder;

    return-object p0
.end method

.method public bridge synthetic mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/AbstractMessage$Builder;
    .registers 3

    invoke-virtual {p0, p1, p2}, Lcom/base/model/proto/ChatRoomProto$ChatRoomReq$Builder;->mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/base/model/proto/ChatRoomProto$ChatRoomReq$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic mergeFrom(Lcom/google/protobuf/Message;)Lcom/google/protobuf/AbstractMessage$Builder;
    .registers 2

    invoke-virtual {p0, p1}, Lcom/base/model/proto/ChatRoomProto$ChatRoomReq$Builder;->mergeFrom(Lcom/google/protobuf/Message;)Lcom/base/model/proto/ChatRoomProto$ChatRoomReq$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/AbstractMessageLite$Builder;
    .registers 3

    invoke-virtual {p0, p1, p2}, Lcom/base/model/proto/ChatRoomProto$ChatRoomReq$Builder;->mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/base/model/proto/ChatRoomProto$ChatRoomReq$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/Message$Builder;
    .registers 3

    invoke-virtual {p0, p1, p2}, Lcom/base/model/proto/ChatRoomProto$ChatRoomReq$Builder;->mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/base/model/proto/ChatRoomProto$ChatRoomReq$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic mergeFrom(Lcom/google/protobuf/Message;)Lcom/google/protobuf/Message$Builder;
    .registers 2

    invoke-virtual {p0, p1}, Lcom/base/model/proto/ChatRoomProto$ChatRoomReq$Builder;->mergeFrom(Lcom/google/protobuf/Message;)Lcom/base/model/proto/ChatRoomProto$ChatRoomReq$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/MessageLite$Builder;
    .registers 3

    invoke-virtual {p0, p1, p2}, Lcom/base/model/proto/ChatRoomProto$ChatRoomReq$Builder;->mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/base/model/proto/ChatRoomProto$ChatRoomReq$Builder;

    move-result-object p1

    return-object p1
.end method

.method public setCreatorId(J)Lcom/base/model/proto/ChatRoomProto$ChatRoomReq$Builder;
    .registers 3

    iput-wide p1, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomReq$Builder;->creatorId_:J

    iget p1, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomReq$Builder;->bitField0_:I

    or-int/lit8 p1, p1, 0x2

    iput p1, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomReq$Builder;->bitField0_:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    return-object p0
.end method

.method public setId(J)Lcom/base/model/proto/ChatRoomProto$ChatRoomReq$Builder;
    .registers 3

    iput-wide p1, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomReq$Builder;->id_:J

    iget p1, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomReq$Builder;->bitField0_:I

    or-int/lit8 p1, p1, 0x1

    iput p1, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomReq$Builder;->bitField0_:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    return-object p0
.end method

.method public setPageNum(I)Lcom/base/model/proto/ChatRoomProto$ChatRoomReq$Builder;
    .registers 2

    iput p1, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomReq$Builder;->pageNum_:I

    iget p1, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomReq$Builder;->bitField0_:I

    or-int/lit8 p1, p1, 0x8

    iput p1, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomReq$Builder;->bitField0_:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    return-object p0
.end method

.method public setPageSize(I)Lcom/base/model/proto/ChatRoomProto$ChatRoomReq$Builder;
    .registers 2

    iput p1, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomReq$Builder;->pageSize_:I

    iget p1, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomReq$Builder;->bitField0_:I

    or-int/lit8 p1, p1, 0x10

    iput p1, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomReq$Builder;->bitField0_:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    return-object p0
.end method

.method public setVideoId(J)Lcom/base/model/proto/ChatRoomProto$ChatRoomReq$Builder;
    .registers 3

    iput-wide p1, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomReq$Builder;->videoId_:J

    iget p1, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomReq$Builder;->bitField0_:I

    or-int/lit8 p1, p1, 0x4

    iput p1, p0, Lcom/base/model/proto/ChatRoomProto$ChatRoomReq$Builder;->bitField0_:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    return-object p0
.end method
