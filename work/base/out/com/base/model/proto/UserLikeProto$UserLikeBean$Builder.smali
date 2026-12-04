.class public final Lcom/base/model/proto/UserLikeProto$UserLikeBean$Builder;
.super Lcom/google/protobuf/GeneratedMessage$Builder;

# interfaces
.implements Lcom/base/model/proto/UserLikeProto$UserLikeBeanOrBuilder;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessage$Builder<",
        "Lcom/base/model/proto/UserLikeProto$UserLikeBean$Builder;",
        ">;",
        "Lcom/base/model/proto/UserLikeProto$UserLikeBeanOrBuilder;"
    }
.end annotation


# instance fields
.field private bitField0_:I

.field private createTime_:J

.field private dramaId_:I

.field private id_:I

.field private userId_:I


# direct methods
.method private constructor <init>()V
    .registers 1

    invoke-direct {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .registers 2

    invoke-direct {p0}, Lcom/base/model/proto/UserLikeProto$UserLikeBean$Builder;-><init>()V

    return-void
.end method

.method private constructor <init>(Lcom/google/protobuf/AbstractMessage$BuilderParent;)V
    .registers 2

    invoke-direct {p0, p1}, Lcom/google/protobuf/GeneratedMessage$Builder;-><init>(Lcom/google/protobuf/AbstractMessage$BuilderParent;)V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/google/protobuf/AbstractMessage$BuilderParent;I)V
    .registers 3

    invoke-direct {p0, p1}, Lcom/base/model/proto/UserLikeProto$UserLikeBean$Builder;-><init>(Lcom/google/protobuf/AbstractMessage$BuilderParent;)V

    return-void
.end method

.method private buildPartial0(Lcom/base/model/proto/UserLikeProto$UserLikeBean;)V
    .registers 4

    iget v0, p0, Lcom/base/model/proto/UserLikeProto$UserLikeBean$Builder;->bitField0_:I

    and-int/lit8 v1, v0, 0x1

    if-eqz v1, :cond_b

    iget v1, p0, Lcom/base/model/proto/UserLikeProto$UserLikeBean$Builder;->id_:I

    invoke-static {v1, p1}, Lcom/base/model/proto/UserLikeProto$UserLikeBean;->c(ILcom/base/model/proto/UserLikeProto$UserLikeBean;)V

    :cond_b
    and-int/lit8 v1, v0, 0x2

    if-eqz v1, :cond_14

    iget v1, p0, Lcom/base/model/proto/UserLikeProto$UserLikeBean$Builder;->userId_:I

    invoke-static {v1, p1}, Lcom/base/model/proto/UserLikeProto$UserLikeBean;->d(ILcom/base/model/proto/UserLikeProto$UserLikeBean;)V

    :cond_14
    and-int/lit8 v1, v0, 0x4

    if-eqz v1, :cond_1d

    iget v1, p0, Lcom/base/model/proto/UserLikeProto$UserLikeBean$Builder;->dramaId_:I

    invoke-static {v1, p1}, Lcom/base/model/proto/UserLikeProto$UserLikeBean;->b(ILcom/base/model/proto/UserLikeProto$UserLikeBean;)V

    :cond_1d
    and-int/lit8 v0, v0, 0x8

    if-eqz v0, :cond_26

    iget-wide v0, p0, Lcom/base/model/proto/UserLikeProto$UserLikeBean$Builder;->createTime_:J

    invoke-static {p1, v0, v1}, Lcom/base/model/proto/UserLikeProto$UserLikeBean;->a(Lcom/base/model/proto/UserLikeProto$UserLikeBean;J)V

    :cond_26
    return-void
.end method

.method public static final getDescriptor()Lcom/google/protobuf/Descriptors$Descriptor;
    .registers 1

    invoke-static {}, Lcom/base/model/proto/UserLikeProto;->c()Lcom/google/protobuf/Descriptors$Descriptor;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public build()Lcom/base/model/proto/UserLikeProto$UserLikeBean;
    .registers 3

    invoke-virtual {p0}, Lcom/base/model/proto/UserLikeProto$UserLikeBean$Builder;->buildPartial()Lcom/base/model/proto/UserLikeProto$UserLikeBean;

    move-result-object v0

    invoke-virtual {v0}, Lcom/base/model/proto/UserLikeProto$UserLikeBean;->isInitialized()Z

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

    invoke-virtual {p0}, Lcom/base/model/proto/UserLikeProto$UserLikeBean$Builder;->build()Lcom/base/model/proto/UserLikeProto$UserLikeBean;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic build()Lcom/google/protobuf/MessageLite;
    .registers 2

    invoke-virtual {p0}, Lcom/base/model/proto/UserLikeProto$UserLikeBean$Builder;->build()Lcom/base/model/proto/UserLikeProto$UserLikeBean;

    move-result-object v0

    return-object v0
.end method

.method public buildPartial()Lcom/base/model/proto/UserLikeProto$UserLikeBean;
    .registers 3

    new-instance v0, Lcom/base/model/proto/UserLikeProto$UserLikeBean;

    invoke-direct {v0, p0}, Lcom/base/model/proto/UserLikeProto$UserLikeBean;-><init>(Lcom/base/model/proto/UserLikeProto$UserLikeBean$Builder;)V

    iget v1, p0, Lcom/base/model/proto/UserLikeProto$UserLikeBean$Builder;->bitField0_:I

    if-eqz v1, :cond_c

    invoke-direct {p0, v0}, Lcom/base/model/proto/UserLikeProto$UserLikeBean$Builder;->buildPartial0(Lcom/base/model/proto/UserLikeProto$UserLikeBean;)V

    :cond_c
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onBuilt()V

    return-object v0
.end method

.method public bridge synthetic buildPartial()Lcom/google/protobuf/Message;
    .registers 2

    invoke-virtual {p0}, Lcom/base/model/proto/UserLikeProto$UserLikeBean$Builder;->buildPartial()Lcom/base/model/proto/UserLikeProto$UserLikeBean;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic buildPartial()Lcom/google/protobuf/MessageLite;
    .registers 2

    invoke-virtual {p0}, Lcom/base/model/proto/UserLikeProto$UserLikeBean$Builder;->buildPartial()Lcom/base/model/proto/UserLikeProto$UserLikeBean;

    move-result-object v0

    return-object v0
.end method

.method public clear()Lcom/base/model/proto/UserLikeProto$UserLikeBean$Builder;
    .registers 3

    invoke-super {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->clear()Lcom/google/protobuf/GeneratedMessage$Builder;

    const/4 v0, 0x0

    iput v0, p0, Lcom/base/model/proto/UserLikeProto$UserLikeBean$Builder;->bitField0_:I

    iput v0, p0, Lcom/base/model/proto/UserLikeProto$UserLikeBean$Builder;->id_:I

    iput v0, p0, Lcom/base/model/proto/UserLikeProto$UserLikeBean$Builder;->userId_:I

    iput v0, p0, Lcom/base/model/proto/UserLikeProto$UserLikeBean$Builder;->dramaId_:I

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/base/model/proto/UserLikeProto$UserLikeBean$Builder;->createTime_:J

    return-object p0
.end method

.method public bridge synthetic clear()Lcom/google/protobuf/AbstractMessage$Builder;
    .registers 2

    invoke-virtual {p0}, Lcom/base/model/proto/UserLikeProto$UserLikeBean$Builder;->clear()Lcom/base/model/proto/UserLikeProto$UserLikeBean$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clear()Lcom/google/protobuf/GeneratedMessage$Builder;
    .registers 2

    invoke-virtual {p0}, Lcom/base/model/proto/UserLikeProto$UserLikeBean$Builder;->clear()Lcom/base/model/proto/UserLikeProto$UserLikeBean$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clear()Lcom/google/protobuf/Message$Builder;
    .registers 2

    invoke-virtual {p0}, Lcom/base/model/proto/UserLikeProto$UserLikeBean$Builder;->clear()Lcom/base/model/proto/UserLikeProto$UserLikeBean$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clear()Lcom/google/protobuf/MessageLite$Builder;
    .registers 2

    invoke-virtual {p0}, Lcom/base/model/proto/UserLikeProto$UserLikeBean$Builder;->clear()Lcom/base/model/proto/UserLikeProto$UserLikeBean$Builder;

    move-result-object v0

    return-object v0
.end method

.method public clearCreateTime()Lcom/base/model/proto/UserLikeProto$UserLikeBean$Builder;
    .registers 3

    iget v0, p0, Lcom/base/model/proto/UserLikeProto$UserLikeBean$Builder;->bitField0_:I

    and-int/lit8 v0, v0, -0x9

    iput v0, p0, Lcom/base/model/proto/UserLikeProto$UserLikeBean$Builder;->bitField0_:I

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/base/model/proto/UserLikeProto$UserLikeBean$Builder;->createTime_:J

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    return-object p0
.end method

.method public clearDramaId()Lcom/base/model/proto/UserLikeProto$UserLikeBean$Builder;
    .registers 2

    iget v0, p0, Lcom/base/model/proto/UserLikeProto$UserLikeBean$Builder;->bitField0_:I

    and-int/lit8 v0, v0, -0x5

    iput v0, p0, Lcom/base/model/proto/UserLikeProto$UserLikeBean$Builder;->bitField0_:I

    const/4 v0, 0x0

    iput v0, p0, Lcom/base/model/proto/UserLikeProto$UserLikeBean$Builder;->dramaId_:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    return-object p0
.end method

.method public clearId()Lcom/base/model/proto/UserLikeProto$UserLikeBean$Builder;
    .registers 2

    iget v0, p0, Lcom/base/model/proto/UserLikeProto$UserLikeBean$Builder;->bitField0_:I

    and-int/lit8 v0, v0, -0x2

    iput v0, p0, Lcom/base/model/proto/UserLikeProto$UserLikeBean$Builder;->bitField0_:I

    const/4 v0, 0x0

    iput v0, p0, Lcom/base/model/proto/UserLikeProto$UserLikeBean$Builder;->id_:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    return-object p0
.end method

.method public clearUserId()Lcom/base/model/proto/UserLikeProto$UserLikeBean$Builder;
    .registers 2

    iget v0, p0, Lcom/base/model/proto/UserLikeProto$UserLikeBean$Builder;->bitField0_:I

    and-int/lit8 v0, v0, -0x3

    iput v0, p0, Lcom/base/model/proto/UserLikeProto$UserLikeBean$Builder;->bitField0_:I

    const/4 v0, 0x0

    iput v0, p0, Lcom/base/model/proto/UserLikeProto$UserLikeBean$Builder;->userId_:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    return-object p0
.end method

.method public getCreateTime()J
    .registers 3

    iget-wide v0, p0, Lcom/base/model/proto/UserLikeProto$UserLikeBean$Builder;->createTime_:J

    return-wide v0
.end method

.method public getDefaultInstanceForType()Lcom/base/model/proto/UserLikeProto$UserLikeBean;
    .registers 2

    invoke-static {}, Lcom/base/model/proto/UserLikeProto$UserLikeBean;->getDefaultInstance()Lcom/base/model/proto/UserLikeProto$UserLikeBean;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic getDefaultInstanceForType()Lcom/google/protobuf/Message;
    .registers 2

    invoke-virtual {p0}, Lcom/base/model/proto/UserLikeProto$UserLikeBean$Builder;->getDefaultInstanceForType()Lcom/base/model/proto/UserLikeProto$UserLikeBean;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic getDefaultInstanceForType()Lcom/google/protobuf/MessageLite;
    .registers 2

    invoke-virtual {p0}, Lcom/base/model/proto/UserLikeProto$UserLikeBean$Builder;->getDefaultInstanceForType()Lcom/base/model/proto/UserLikeProto$UserLikeBean;

    move-result-object v0

    return-object v0
.end method

.method public getDescriptorForType()Lcom/google/protobuf/Descriptors$Descriptor;
    .registers 2

    invoke-static {}, Lcom/base/model/proto/UserLikeProto;->c()Lcom/google/protobuf/Descriptors$Descriptor;

    move-result-object v0

    return-object v0
.end method

.method public getDramaId()I
    .registers 2

    iget v0, p0, Lcom/base/model/proto/UserLikeProto$UserLikeBean$Builder;->dramaId_:I

    return v0
.end method

.method public getId()I
    .registers 2

    iget v0, p0, Lcom/base/model/proto/UserLikeProto$UserLikeBean$Builder;->id_:I

    return v0
.end method

.method public getUserId()I
    .registers 2

    iget v0, p0, Lcom/base/model/proto/UserLikeProto$UserLikeBean$Builder;->userId_:I

    return v0
.end method

.method public internalGetFieldAccessorTable()Lcom/google/protobuf/GeneratedMessage$FieldAccessorTable;
    .registers 4

    invoke-static {}, Lcom/base/model/proto/UserLikeProto;->d()Lcom/google/protobuf/GeneratedMessage$FieldAccessorTable;

    move-result-object v0

    const-class v1, Lcom/base/model/proto/UserLikeProto$UserLikeBean;

    const-class v2, Lcom/base/model/proto/UserLikeProto$UserLikeBean$Builder;

    invoke-virtual {v0, v1, v2}, Lcom/google/protobuf/GeneratedMessage$FieldAccessorTable;->ensureFieldAccessorsInitialized(Ljava/lang/Class;Ljava/lang/Class;)Lcom/google/protobuf/GeneratedMessage$FieldAccessorTable;

    move-result-object v0

    return-object v0
.end method

.method public final isInitialized()Z
    .registers 2

    const/4 v0, 0x1

    return v0
.end method

.method public mergeFrom(Lcom/base/model/proto/UserLikeProto$UserLikeBean;)Lcom/base/model/proto/UserLikeProto$UserLikeBean$Builder;
    .registers 6

    invoke-static {}, Lcom/base/model/proto/UserLikeProto$UserLikeBean;->getDefaultInstance()Lcom/base/model/proto/UserLikeProto$UserLikeBean;

    move-result-object v0

    if-ne p1, v0, :cond_7

    return-object p0

    :cond_7
    invoke-virtual {p1}, Lcom/base/model/proto/UserLikeProto$UserLikeBean;->getId()I

    move-result v0

    if-eqz v0, :cond_14

    invoke-virtual {p1}, Lcom/base/model/proto/UserLikeProto$UserLikeBean;->getId()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/base/model/proto/UserLikeProto$UserLikeBean$Builder;->setId(I)Lcom/base/model/proto/UserLikeProto$UserLikeBean$Builder;

    :cond_14
    invoke-virtual {p1}, Lcom/base/model/proto/UserLikeProto$UserLikeBean;->getUserId()I

    move-result v0

    if-eqz v0, :cond_21

    invoke-virtual {p1}, Lcom/base/model/proto/UserLikeProto$UserLikeBean;->getUserId()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/base/model/proto/UserLikeProto$UserLikeBean$Builder;->setUserId(I)Lcom/base/model/proto/UserLikeProto$UserLikeBean$Builder;

    :cond_21
    invoke-virtual {p1}, Lcom/base/model/proto/UserLikeProto$UserLikeBean;->getDramaId()I

    move-result v0

    if-eqz v0, :cond_2e

    invoke-virtual {p1}, Lcom/base/model/proto/UserLikeProto$UserLikeBean;->getDramaId()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/base/model/proto/UserLikeProto$UserLikeBean$Builder;->setDramaId(I)Lcom/base/model/proto/UserLikeProto$UserLikeBean$Builder;

    :cond_2e
    invoke-virtual {p1}, Lcom/base/model/proto/UserLikeProto$UserLikeBean;->getCreateTime()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-eqz v0, :cond_3f

    invoke-virtual {p1}, Lcom/base/model/proto/UserLikeProto$UserLikeBean;->getCreateTime()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lcom/base/model/proto/UserLikeProto$UserLikeBean$Builder;->setCreateTime(J)Lcom/base/model/proto/UserLikeProto$UserLikeBean$Builder;

    :cond_3f
    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessage;->getUnknownFields()Lcom/google/protobuf/UnknownFieldSet;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/google/protobuf/GeneratedMessage$Builder;->mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/google/protobuf/GeneratedMessage$Builder;

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    return-object p0
.end method

.method public mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/base/model/proto/UserLikeProto$UserLikeBean$Builder;
    .registers 8

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    :cond_4
    :goto_4
    if-nez v0, :cond_64

    :try_start_6
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readTag()I

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_23

    const/16 v3, 0x8

    if-eq v1, v3, :cond_4f

    const/16 v4, 0x10

    if-eq v1, v4, :cond_42

    const/16 v4, 0x18

    if-eq v1, v4, :cond_35

    const/16 v4, 0x20

    if-eq v1, v4, :cond_29

    invoke-super {p0, p1, p2, v1}, Lcom/google/protobuf/GeneratedMessage$Builder;->parseUnknownField(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;I)Z

    move-result v1

    if-nez v1, :cond_4

    :cond_23
    move v0, v2

    goto :goto_4

    :catchall_25
    move-exception p1

    goto :goto_60

    :catch_27
    move-exception p1

    goto :goto_5b

    :cond_29
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readInt64()J

    move-result-wide v1

    iput-wide v1, p0, Lcom/base/model/proto/UserLikeProto$UserLikeBean$Builder;->createTime_:J

    iget v1, p0, Lcom/base/model/proto/UserLikeProto$UserLikeBean$Builder;->bitField0_:I

    or-int/2addr v1, v3

    iput v1, p0, Lcom/base/model/proto/UserLikeProto$UserLikeBean$Builder;->bitField0_:I

    goto :goto_4

    :cond_35
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readInt32()I

    move-result v1

    iput v1, p0, Lcom/base/model/proto/UserLikeProto$UserLikeBean$Builder;->dramaId_:I

    iget v1, p0, Lcom/base/model/proto/UserLikeProto$UserLikeBean$Builder;->bitField0_:I

    or-int/lit8 v1, v1, 0x4

    iput v1, p0, Lcom/base/model/proto/UserLikeProto$UserLikeBean$Builder;->bitField0_:I

    goto :goto_4

    :cond_42
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readInt32()I

    move-result v1

    iput v1, p0, Lcom/base/model/proto/UserLikeProto$UserLikeBean$Builder;->userId_:I

    iget v1, p0, Lcom/base/model/proto/UserLikeProto$UserLikeBean$Builder;->bitField0_:I

    or-int/lit8 v1, v1, 0x2

    iput v1, p0, Lcom/base/model/proto/UserLikeProto$UserLikeBean$Builder;->bitField0_:I

    goto :goto_4

    :cond_4f
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readInt32()I

    move-result v1

    iput v1, p0, Lcom/base/model/proto/UserLikeProto$UserLikeBean$Builder;->id_:I

    iget v1, p0, Lcom/base/model/proto/UserLikeProto$UserLikeBean$Builder;->bitField0_:I

    or-int/2addr v1, v2

    iput v1, p0, Lcom/base/model/proto/UserLikeProto$UserLikeBean$Builder;->bitField0_:I
    :try_end_5a
    .catch Lcom/google/protobuf/InvalidProtocolBufferException; {:try_start_6 .. :try_end_5a} :catch_27
    .catchall {:try_start_6 .. :try_end_5a} :catchall_25

    goto :goto_4

    :goto_5b
    :try_start_5b
    invoke-virtual {p1}, Lcom/google/protobuf/InvalidProtocolBufferException;->unwrapIOException()Ljava/io/IOException;

    move-result-object p1

    throw p1
    :try_end_60
    .catchall {:try_start_5b .. :try_end_60} :catchall_25

    :goto_60
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    throw p1

    :cond_64
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    return-object p0
.end method

.method public mergeFrom(Lcom/google/protobuf/Message;)Lcom/base/model/proto/UserLikeProto$UserLikeBean$Builder;
    .registers 3

    instance-of v0, p1, Lcom/base/model/proto/UserLikeProto$UserLikeBean;

    if-eqz v0, :cond_b

    check-cast p1, Lcom/base/model/proto/UserLikeProto$UserLikeBean;

    invoke-virtual {p0, p1}, Lcom/base/model/proto/UserLikeProto$UserLikeBean$Builder;->mergeFrom(Lcom/base/model/proto/UserLikeProto$UserLikeBean;)Lcom/base/model/proto/UserLikeProto$UserLikeBean$Builder;

    move-result-object p1

    return-object p1

    :cond_b
    invoke-super {p0, p1}, Lcom/google/protobuf/AbstractMessage$Builder;->mergeFrom(Lcom/google/protobuf/Message;)Lcom/google/protobuf/AbstractMessage$Builder;

    return-object p0
.end method

.method public bridge synthetic mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/AbstractMessage$Builder;
    .registers 3

    invoke-virtual {p0, p1, p2}, Lcom/base/model/proto/UserLikeProto$UserLikeBean$Builder;->mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/base/model/proto/UserLikeProto$UserLikeBean$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic mergeFrom(Lcom/google/protobuf/Message;)Lcom/google/protobuf/AbstractMessage$Builder;
    .registers 2

    invoke-virtual {p0, p1}, Lcom/base/model/proto/UserLikeProto$UserLikeBean$Builder;->mergeFrom(Lcom/google/protobuf/Message;)Lcom/base/model/proto/UserLikeProto$UserLikeBean$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/AbstractMessageLite$Builder;
    .registers 3

    invoke-virtual {p0, p1, p2}, Lcom/base/model/proto/UserLikeProto$UserLikeBean$Builder;->mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/base/model/proto/UserLikeProto$UserLikeBean$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/Message$Builder;
    .registers 3

    invoke-virtual {p0, p1, p2}, Lcom/base/model/proto/UserLikeProto$UserLikeBean$Builder;->mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/base/model/proto/UserLikeProto$UserLikeBean$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic mergeFrom(Lcom/google/protobuf/Message;)Lcom/google/protobuf/Message$Builder;
    .registers 2

    invoke-virtual {p0, p1}, Lcom/base/model/proto/UserLikeProto$UserLikeBean$Builder;->mergeFrom(Lcom/google/protobuf/Message;)Lcom/base/model/proto/UserLikeProto$UserLikeBean$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/MessageLite$Builder;
    .registers 3

    invoke-virtual {p0, p1, p2}, Lcom/base/model/proto/UserLikeProto$UserLikeBean$Builder;->mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/base/model/proto/UserLikeProto$UserLikeBean$Builder;

    move-result-object p1

    return-object p1
.end method

.method public setCreateTime(J)Lcom/base/model/proto/UserLikeProto$UserLikeBean$Builder;
    .registers 3

    iput-wide p1, p0, Lcom/base/model/proto/UserLikeProto$UserLikeBean$Builder;->createTime_:J

    iget p1, p0, Lcom/base/model/proto/UserLikeProto$UserLikeBean$Builder;->bitField0_:I

    or-int/lit8 p1, p1, 0x8

    iput p1, p0, Lcom/base/model/proto/UserLikeProto$UserLikeBean$Builder;->bitField0_:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    return-object p0
.end method

.method public setDramaId(I)Lcom/base/model/proto/UserLikeProto$UserLikeBean$Builder;
    .registers 2

    iput p1, p0, Lcom/base/model/proto/UserLikeProto$UserLikeBean$Builder;->dramaId_:I

    iget p1, p0, Lcom/base/model/proto/UserLikeProto$UserLikeBean$Builder;->bitField0_:I

    or-int/lit8 p1, p1, 0x4

    iput p1, p0, Lcom/base/model/proto/UserLikeProto$UserLikeBean$Builder;->bitField0_:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    return-object p0
.end method

.method public setId(I)Lcom/base/model/proto/UserLikeProto$UserLikeBean$Builder;
    .registers 2

    iput p1, p0, Lcom/base/model/proto/UserLikeProto$UserLikeBean$Builder;->id_:I

    iget p1, p0, Lcom/base/model/proto/UserLikeProto$UserLikeBean$Builder;->bitField0_:I

    or-int/lit8 p1, p1, 0x1

    iput p1, p0, Lcom/base/model/proto/UserLikeProto$UserLikeBean$Builder;->bitField0_:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    return-object p0
.end method

.method public setUserId(I)Lcom/base/model/proto/UserLikeProto$UserLikeBean$Builder;
    .registers 2

    iput p1, p0, Lcom/base/model/proto/UserLikeProto$UserLikeBean$Builder;->userId_:I

    iget p1, p0, Lcom/base/model/proto/UserLikeProto$UserLikeBean$Builder;->bitField0_:I

    or-int/lit8 p1, p1, 0x2

    iput p1, p0, Lcom/base/model/proto/UserLikeProto$UserLikeBean$Builder;->bitField0_:I

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    return-object p0
.end method
