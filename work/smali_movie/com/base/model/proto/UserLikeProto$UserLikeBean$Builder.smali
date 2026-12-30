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

    #@0
    invoke-direct {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;-><init>()V

    #@3
    return-void
.end method

.method public synthetic constructor <init>(I)V
    .registers 2

    #@0
    invoke-direct {p0}, Lcom/base/model/proto/UserLikeProto$UserLikeBean$Builder;-><init>()V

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
    invoke-direct {p0, p1}, Lcom/base/model/proto/UserLikeProto$UserLikeBean$Builder;-><init>(Lcom/google/protobuf/AbstractMessage$BuilderParent;)V

    #@3
    return-void
.end method

.method private buildPartial0(Lcom/base/model/proto/UserLikeProto$UserLikeBean;)V
    .registers 4

    #@0
    iget v0, p0, Lcom/base/model/proto/UserLikeProto$UserLikeBean$Builder;->bitField0_:I

    #@2
    and-int/lit8 v1, v0, 0x1

    #@4
    if-eqz v1, :cond_b

    #@6
    iget v1, p0, Lcom/base/model/proto/UserLikeProto$UserLikeBean$Builder;->id_:I

    #@8
    invoke-static {v1, p1}, Lcom/base/model/proto/UserLikeProto$UserLikeBean;->c(ILcom/base/model/proto/UserLikeProto$UserLikeBean;)V

    #@b
    :cond_b
    and-int/lit8 v1, v0, 0x2

    #@d
    if-eqz v1, :cond_14

    #@f
    iget v1, p0, Lcom/base/model/proto/UserLikeProto$UserLikeBean$Builder;->userId_:I

    #@11
    invoke-static {v1, p1}, Lcom/base/model/proto/UserLikeProto$UserLikeBean;->d(ILcom/base/model/proto/UserLikeProto$UserLikeBean;)V

    #@14
    :cond_14
    and-int/lit8 v1, v0, 0x4

    #@16
    if-eqz v1, :cond_1d

    #@18
    iget v1, p0, Lcom/base/model/proto/UserLikeProto$UserLikeBean$Builder;->dramaId_:I

    #@1a
    invoke-static {v1, p1}, Lcom/base/model/proto/UserLikeProto$UserLikeBean;->b(ILcom/base/model/proto/UserLikeProto$UserLikeBean;)V

    #@1d
    :cond_1d
    and-int/lit8 v0, v0, 0x8

    #@1f
    if-eqz v0, :cond_26

    #@21
    iget-wide v0, p0, Lcom/base/model/proto/UserLikeProto$UserLikeBean$Builder;->createTime_:J

    #@23
    invoke-static {p1, v0, v1}, Lcom/base/model/proto/UserLikeProto$UserLikeBean;->a(Lcom/base/model/proto/UserLikeProto$UserLikeBean;J)V

    #@26
    :cond_26
    return-void
.end method

.method public static final getDescriptor()Lcom/google/protobuf/Descriptors$Descriptor;
    .registers 1

    #@0
    invoke-static {}, Lcom/base/model/proto/UserLikeProto;->c()Lcom/google/protobuf/Descriptors$Descriptor;

    #@3
    move-result-object v0

    #@4
    return-object v0
.end method


# virtual methods
.method public build()Lcom/base/model/proto/UserLikeProto$UserLikeBean;
    .registers 3

    #@0
    invoke-virtual {p0}, Lcom/base/model/proto/UserLikeProto$UserLikeBean$Builder;->buildPartial()Lcom/base/model/proto/UserLikeProto$UserLikeBean;

    #@3
    move-result-object v0

    #@4
    invoke-virtual {v0}, Lcom/base/model/proto/UserLikeProto$UserLikeBean;->isInitialized()Z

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
    invoke-virtual {p0}, Lcom/base/model/proto/UserLikeProto$UserLikeBean$Builder;->build()Lcom/base/model/proto/UserLikeProto$UserLikeBean;

    #@3
    move-result-object v0

    #@4
    return-object v0
.end method

.method public bridge synthetic build()Lcom/google/protobuf/MessageLite;
    .registers 2

    #@0
    invoke-virtual {p0}, Lcom/base/model/proto/UserLikeProto$UserLikeBean$Builder;->build()Lcom/base/model/proto/UserLikeProto$UserLikeBean;

    #@3
    move-result-object v0

    #@4
    return-object v0
.end method

.method public buildPartial()Lcom/base/model/proto/UserLikeProto$UserLikeBean;
    .registers 3

    #@0
    new-instance v0, Lcom/base/model/proto/UserLikeProto$UserLikeBean;

    #@2
    invoke-direct {v0, p0}, Lcom/base/model/proto/UserLikeProto$UserLikeBean;-><init>(Lcom/base/model/proto/UserLikeProto$UserLikeBean$Builder;)V

    #@5
    iget v1, p0, Lcom/base/model/proto/UserLikeProto$UserLikeBean$Builder;->bitField0_:I

    #@7
    if-eqz v1, :cond_c

    #@9
    invoke-direct {p0, v0}, Lcom/base/model/proto/UserLikeProto$UserLikeBean$Builder;->buildPartial0(Lcom/base/model/proto/UserLikeProto$UserLikeBean;)V

    #@c
    :cond_c
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onBuilt()V

    #@f
    return-object v0
.end method

.method public bridge synthetic buildPartial()Lcom/google/protobuf/Message;
    .registers 2

    #@0
    invoke-virtual {p0}, Lcom/base/model/proto/UserLikeProto$UserLikeBean$Builder;->buildPartial()Lcom/base/model/proto/UserLikeProto$UserLikeBean;

    #@3
    move-result-object v0

    #@4
    return-object v0
.end method

.method public bridge synthetic buildPartial()Lcom/google/protobuf/MessageLite;
    .registers 2

    #@0
    invoke-virtual {p0}, Lcom/base/model/proto/UserLikeProto$UserLikeBean$Builder;->buildPartial()Lcom/base/model/proto/UserLikeProto$UserLikeBean;

    #@3
    move-result-object v0

    #@4
    return-object v0
.end method

.method public clear()Lcom/base/model/proto/UserLikeProto$UserLikeBean$Builder;
    .registers 3

    #@0
    invoke-super {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->clear()Lcom/google/protobuf/GeneratedMessage$Builder;

    #@3
    const/4 v0, 0x0

    #@4
    iput v0, p0, Lcom/base/model/proto/UserLikeProto$UserLikeBean$Builder;->bitField0_:I

    #@6
    iput v0, p0, Lcom/base/model/proto/UserLikeProto$UserLikeBean$Builder;->id_:I

    #@8
    iput v0, p0, Lcom/base/model/proto/UserLikeProto$UserLikeBean$Builder;->userId_:I

    #@a
    iput v0, p0, Lcom/base/model/proto/UserLikeProto$UserLikeBean$Builder;->dramaId_:I

    #@c
    const-wide/16 v0, 0x0

    #@e
    iput-wide v0, p0, Lcom/base/model/proto/UserLikeProto$UserLikeBean$Builder;->createTime_:J

    #@10
    return-object p0
.end method

.method public bridge synthetic clear()Lcom/google/protobuf/AbstractMessage$Builder;
    .registers 2

    #@0
    invoke-virtual {p0}, Lcom/base/model/proto/UserLikeProto$UserLikeBean$Builder;->clear()Lcom/base/model/proto/UserLikeProto$UserLikeBean$Builder;

    #@3
    move-result-object v0

    #@4
    return-object v0
.end method

.method public bridge synthetic clear()Lcom/google/protobuf/GeneratedMessage$Builder;
    .registers 2

    #@0
    invoke-virtual {p0}, Lcom/base/model/proto/UserLikeProto$UserLikeBean$Builder;->clear()Lcom/base/model/proto/UserLikeProto$UserLikeBean$Builder;

    #@3
    move-result-object v0

    #@4
    return-object v0
.end method

.method public bridge synthetic clear()Lcom/google/protobuf/Message$Builder;
    .registers 2

    #@0
    invoke-virtual {p0}, Lcom/base/model/proto/UserLikeProto$UserLikeBean$Builder;->clear()Lcom/base/model/proto/UserLikeProto$UserLikeBean$Builder;

    #@3
    move-result-object v0

    #@4
    return-object v0
.end method

.method public bridge synthetic clear()Lcom/google/protobuf/MessageLite$Builder;
    .registers 2

    #@0
    invoke-virtual {p0}, Lcom/base/model/proto/UserLikeProto$UserLikeBean$Builder;->clear()Lcom/base/model/proto/UserLikeProto$UserLikeBean$Builder;

    #@3
    move-result-object v0

    #@4
    return-object v0
.end method

.method public clearCreateTime()Lcom/base/model/proto/UserLikeProto$UserLikeBean$Builder;
    .registers 3

    #@0
    iget v0, p0, Lcom/base/model/proto/UserLikeProto$UserLikeBean$Builder;->bitField0_:I

    #@2
    and-int/lit8 v0, v0, -0x9

    #@4
    iput v0, p0, Lcom/base/model/proto/UserLikeProto$UserLikeBean$Builder;->bitField0_:I

    #@6
    const-wide/16 v0, 0x0

    #@8
    iput-wide v0, p0, Lcom/base/model/proto/UserLikeProto$UserLikeBean$Builder;->createTime_:J

    #@a
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    #@d
    return-object p0
.end method

.method public clearDramaId()Lcom/base/model/proto/UserLikeProto$UserLikeBean$Builder;
    .registers 2

    #@0
    iget v0, p0, Lcom/base/model/proto/UserLikeProto$UserLikeBean$Builder;->bitField0_:I

    #@2
    and-int/lit8 v0, v0, -0x5

    #@4
    iput v0, p0, Lcom/base/model/proto/UserLikeProto$UserLikeBean$Builder;->bitField0_:I

    #@6
    const/4 v0, 0x0

    #@7
    iput v0, p0, Lcom/base/model/proto/UserLikeProto$UserLikeBean$Builder;->dramaId_:I

    #@9
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    #@c
    return-object p0
.end method

.method public clearId()Lcom/base/model/proto/UserLikeProto$UserLikeBean$Builder;
    .registers 2

    #@0
    iget v0, p0, Lcom/base/model/proto/UserLikeProto$UserLikeBean$Builder;->bitField0_:I

    #@2
    and-int/lit8 v0, v0, -0x2

    #@4
    iput v0, p0, Lcom/base/model/proto/UserLikeProto$UserLikeBean$Builder;->bitField0_:I

    #@6
    const/4 v0, 0x0

    #@7
    iput v0, p0, Lcom/base/model/proto/UserLikeProto$UserLikeBean$Builder;->id_:I

    #@9
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    #@c
    return-object p0
.end method

.method public clearUserId()Lcom/base/model/proto/UserLikeProto$UserLikeBean$Builder;
    .registers 2

    #@0
    iget v0, p0, Lcom/base/model/proto/UserLikeProto$UserLikeBean$Builder;->bitField0_:I

    #@2
    and-int/lit8 v0, v0, -0x3

    #@4
    iput v0, p0, Lcom/base/model/proto/UserLikeProto$UserLikeBean$Builder;->bitField0_:I

    #@6
    const/4 v0, 0x0

    #@7
    iput v0, p0, Lcom/base/model/proto/UserLikeProto$UserLikeBean$Builder;->userId_:I

    #@9
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    #@c
    return-object p0
.end method

.method public getCreateTime()J
    .registers 3

    #@0
    iget-wide v0, p0, Lcom/base/model/proto/UserLikeProto$UserLikeBean$Builder;->createTime_:J

    #@2
    return-wide v0
.end method

.method public getDefaultInstanceForType()Lcom/base/model/proto/UserLikeProto$UserLikeBean;
    .registers 2

    #@0
    invoke-static {}, Lcom/base/model/proto/UserLikeProto$UserLikeBean;->getDefaultInstance()Lcom/base/model/proto/UserLikeProto$UserLikeBean;

    #@3
    move-result-object v0

    #@4
    return-object v0
.end method

.method public bridge synthetic getDefaultInstanceForType()Lcom/google/protobuf/Message;
    .registers 2

    #@0
    invoke-virtual {p0}, Lcom/base/model/proto/UserLikeProto$UserLikeBean$Builder;->getDefaultInstanceForType()Lcom/base/model/proto/UserLikeProto$UserLikeBean;

    #@3
    move-result-object v0

    #@4
    return-object v0
.end method

.method public bridge synthetic getDefaultInstanceForType()Lcom/google/protobuf/MessageLite;
    .registers 2

    #@0
    invoke-virtual {p0}, Lcom/base/model/proto/UserLikeProto$UserLikeBean$Builder;->getDefaultInstanceForType()Lcom/base/model/proto/UserLikeProto$UserLikeBean;

    #@3
    move-result-object v0

    #@4
    return-object v0
.end method

.method public getDescriptorForType()Lcom/google/protobuf/Descriptors$Descriptor;
    .registers 2

    #@0
    invoke-static {}, Lcom/base/model/proto/UserLikeProto;->c()Lcom/google/protobuf/Descriptors$Descriptor;

    #@3
    move-result-object v0

    #@4
    return-object v0
.end method

.method public getDramaId()I
    .registers 2

    #@0
    iget v0, p0, Lcom/base/model/proto/UserLikeProto$UserLikeBean$Builder;->dramaId_:I

    #@2
    return v0
.end method

.method public getId()I
    .registers 2

    #@0
    iget v0, p0, Lcom/base/model/proto/UserLikeProto$UserLikeBean$Builder;->id_:I

    #@2
    return v0
.end method

.method public getUserId()I
    .registers 2

    #@0
    iget v0, p0, Lcom/base/model/proto/UserLikeProto$UserLikeBean$Builder;->userId_:I

    #@2
    return v0
.end method

.method public internalGetFieldAccessorTable()Lcom/google/protobuf/GeneratedMessage$FieldAccessorTable;
    .registers 4

    #@0
    invoke-static {}, Lcom/base/model/proto/UserLikeProto;->d()Lcom/google/protobuf/GeneratedMessage$FieldAccessorTable;

    #@3
    move-result-object v0

    #@4
    const-class v1, Lcom/base/model/proto/UserLikeProto$UserLikeBean;

    #@6
    const-class v2, Lcom/base/model/proto/UserLikeProto$UserLikeBean$Builder;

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

.method public mergeFrom(Lcom/base/model/proto/UserLikeProto$UserLikeBean;)Lcom/base/model/proto/UserLikeProto$UserLikeBean$Builder;
    .registers 6

    #@0
    invoke-static {}, Lcom/base/model/proto/UserLikeProto$UserLikeBean;->getDefaultInstance()Lcom/base/model/proto/UserLikeProto$UserLikeBean;

    #@3
    move-result-object v0

    #@4
    if-ne p1, v0, :cond_7

    #@6
    return-object p0

    #@7
    :cond_7
    invoke-virtual {p1}, Lcom/base/model/proto/UserLikeProto$UserLikeBean;->getId()I

    #@a
    move-result v0

    #@b
    if-eqz v0, :cond_14

    #@d
    invoke-virtual {p1}, Lcom/base/model/proto/UserLikeProto$UserLikeBean;->getId()I

    #@10
    move-result v0

    #@11
    invoke-virtual {p0, v0}, Lcom/base/model/proto/UserLikeProto$UserLikeBean$Builder;->setId(I)Lcom/base/model/proto/UserLikeProto$UserLikeBean$Builder;

    #@14
    :cond_14
    invoke-virtual {p1}, Lcom/base/model/proto/UserLikeProto$UserLikeBean;->getUserId()I

    #@17
    move-result v0

    #@18
    if-eqz v0, :cond_21

    #@1a
    invoke-virtual {p1}, Lcom/base/model/proto/UserLikeProto$UserLikeBean;->getUserId()I

    #@1d
    move-result v0

    #@1e
    invoke-virtual {p0, v0}, Lcom/base/model/proto/UserLikeProto$UserLikeBean$Builder;->setUserId(I)Lcom/base/model/proto/UserLikeProto$UserLikeBean$Builder;

    #@21
    :cond_21
    invoke-virtual {p1}, Lcom/base/model/proto/UserLikeProto$UserLikeBean;->getDramaId()I

    #@24
    move-result v0

    #@25
    if-eqz v0, :cond_2e

    #@27
    invoke-virtual {p1}, Lcom/base/model/proto/UserLikeProto$UserLikeBean;->getDramaId()I

    #@2a
    move-result v0

    #@2b
    invoke-virtual {p0, v0}, Lcom/base/model/proto/UserLikeProto$UserLikeBean$Builder;->setDramaId(I)Lcom/base/model/proto/UserLikeProto$UserLikeBean$Builder;

    #@2e
    :cond_2e
    invoke-virtual {p1}, Lcom/base/model/proto/UserLikeProto$UserLikeBean;->getCreateTime()J

    #@31
    move-result-wide v0

    #@32
    const-wide/16 v2, 0x0

    #@34
    cmp-long v0, v0, v2

    #@36
    if-eqz v0, :cond_3f

    #@38
    invoke-virtual {p1}, Lcom/base/model/proto/UserLikeProto$UserLikeBean;->getCreateTime()J

    #@3b
    move-result-wide v0

    #@3c
    invoke-virtual {p0, v0, v1}, Lcom/base/model/proto/UserLikeProto$UserLikeBean$Builder;->setCreateTime(J)Lcom/base/model/proto/UserLikeProto$UserLikeBean$Builder;

    #@3f
    :cond_3f
    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessage;->getUnknownFields()Lcom/google/protobuf/UnknownFieldSet;

    #@42
    move-result-object p1

    #@43
    invoke-virtual {p0, p1}, Lcom/google/protobuf/GeneratedMessage$Builder;->mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSet;)Lcom/google/protobuf/GeneratedMessage$Builder;

    #@46
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    #@49
    return-object p0
.end method

.method public mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/base/model/proto/UserLikeProto$UserLikeBean$Builder;
    .registers 8

    #@0
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    #@3
    const/4 v0, 0x0

    #@4
    :cond_4
    :goto_4
    if-nez v0, :cond_64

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
    const/16 v3, 0x8

    #@f
    if-eq v1, v3, :cond_4f

    #@11
    const/16 v4, 0x10

    #@13
    if-eq v1, v4, :cond_42

    #@15
    const/16 v4, 0x18

    #@17
    if-eq v1, v4, :cond_35

    #@19
    const/16 v4, 0x20

    #@1b
    if-eq v1, v4, :cond_29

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
    goto :goto_60

    #@27
    :catch_27
    move-exception p1

    #@28
    goto :goto_5b

    #@29
    :cond_29
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readInt64()J

    #@2c
    move-result-wide v1

    #@2d
    iput-wide v1, p0, Lcom/base/model/proto/UserLikeProto$UserLikeBean$Builder;->createTime_:J

    #@2f
    iget v1, p0, Lcom/base/model/proto/UserLikeProto$UserLikeBean$Builder;->bitField0_:I

    #@31
    or-int/2addr v1, v3

    #@32
    iput v1, p0, Lcom/base/model/proto/UserLikeProto$UserLikeBean$Builder;->bitField0_:I

    #@34
    goto :goto_4

    #@35
    :cond_35
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readInt32()I

    #@38
    move-result v1

    #@39
    iput v1, p0, Lcom/base/model/proto/UserLikeProto$UserLikeBean$Builder;->dramaId_:I

    #@3b
    iget v1, p0, Lcom/base/model/proto/UserLikeProto$UserLikeBean$Builder;->bitField0_:I

    #@3d
    or-int/lit8 v1, v1, 0x4

    #@3f
    iput v1, p0, Lcom/base/model/proto/UserLikeProto$UserLikeBean$Builder;->bitField0_:I

    #@41
    goto :goto_4

    #@42
    :cond_42
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readInt32()I

    #@45
    move-result v1

    #@46
    iput v1, p0, Lcom/base/model/proto/UserLikeProto$UserLikeBean$Builder;->userId_:I

    #@48
    iget v1, p0, Lcom/base/model/proto/UserLikeProto$UserLikeBean$Builder;->bitField0_:I

    #@4a
    or-int/lit8 v1, v1, 0x2

    #@4c
    iput v1, p0, Lcom/base/model/proto/UserLikeProto$UserLikeBean$Builder;->bitField0_:I

    #@4e
    goto :goto_4

    #@4f
    :cond_4f
    invoke-virtual {p1}, Lcom/google/protobuf/CodedInputStream;->readInt32()I

    #@52
    move-result v1

    #@53
    iput v1, p0, Lcom/base/model/proto/UserLikeProto$UserLikeBean$Builder;->id_:I

    #@55
    iget v1, p0, Lcom/base/model/proto/UserLikeProto$UserLikeBean$Builder;->bitField0_:I

    #@57
    or-int/2addr v1, v2

    #@58
    iput v1, p0, Lcom/base/model/proto/UserLikeProto$UserLikeBean$Builder;->bitField0_:I
    :try_end_5a
    .catch Lcom/google/protobuf/InvalidProtocolBufferException; {:try_start_6 .. :try_end_5a} :catch_27
    .catchall {:try_start_6 .. :try_end_5a} :catchall_25

    #@5a
    goto :goto_4

    #@5b
    :goto_5b
    :try_start_5b
    invoke-virtual {p1}, Lcom/google/protobuf/InvalidProtocolBufferException;->unwrapIOException()Ljava/io/IOException;

    #@5e
    move-result-object p1

    #@5f
    throw p1
    :try_end_60
    .catchall {:try_start_5b .. :try_end_60} :catchall_25

    #@60
    :goto_60
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    #@63
    throw p1

    #@64
    :cond_64
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    #@67
    return-object p0
.end method

.method public mergeFrom(Lcom/google/protobuf/Message;)Lcom/base/model/proto/UserLikeProto$UserLikeBean$Builder;
    .registers 3

    #@0
    instance-of v0, p1, Lcom/base/model/proto/UserLikeProto$UserLikeBean;

    #@2
    if-eqz v0, :cond_b

    #@4
    check-cast p1, Lcom/base/model/proto/UserLikeProto$UserLikeBean;

    #@6
    invoke-virtual {p0, p1}, Lcom/base/model/proto/UserLikeProto$UserLikeBean$Builder;->mergeFrom(Lcom/base/model/proto/UserLikeProto$UserLikeBean;)Lcom/base/model/proto/UserLikeProto$UserLikeBean$Builder;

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
    invoke-virtual {p0, p1, p2}, Lcom/base/model/proto/UserLikeProto$UserLikeBean$Builder;->mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/base/model/proto/UserLikeProto$UserLikeBean$Builder;

    #@3
    move-result-object p1

    #@4
    return-object p1
.end method

.method public bridge synthetic mergeFrom(Lcom/google/protobuf/Message;)Lcom/google/protobuf/AbstractMessage$Builder;
    .registers 2

    #@0
    invoke-virtual {p0, p1}, Lcom/base/model/proto/UserLikeProto$UserLikeBean$Builder;->mergeFrom(Lcom/google/protobuf/Message;)Lcom/base/model/proto/UserLikeProto$UserLikeBean$Builder;

    #@3
    move-result-object p1

    #@4
    return-object p1
.end method

.method public bridge synthetic mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/AbstractMessageLite$Builder;
    .registers 3

    #@0
    invoke-virtual {p0, p1, p2}, Lcom/base/model/proto/UserLikeProto$UserLikeBean$Builder;->mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/base/model/proto/UserLikeProto$UserLikeBean$Builder;

    #@3
    move-result-object p1

    #@4
    return-object p1
.end method

.method public bridge synthetic mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/Message$Builder;
    .registers 3

    #@0
    invoke-virtual {p0, p1, p2}, Lcom/base/model/proto/UserLikeProto$UserLikeBean$Builder;->mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/base/model/proto/UserLikeProto$UserLikeBean$Builder;

    #@3
    move-result-object p1

    #@4
    return-object p1
.end method

.method public bridge synthetic mergeFrom(Lcom/google/protobuf/Message;)Lcom/google/protobuf/Message$Builder;
    .registers 2

    #@0
    invoke-virtual {p0, p1}, Lcom/base/model/proto/UserLikeProto$UserLikeBean$Builder;->mergeFrom(Lcom/google/protobuf/Message;)Lcom/base/model/proto/UserLikeProto$UserLikeBean$Builder;

    #@3
    move-result-object p1

    #@4
    return-object p1
.end method

.method public bridge synthetic mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/MessageLite$Builder;
    .registers 3

    #@0
    invoke-virtual {p0, p1, p2}, Lcom/base/model/proto/UserLikeProto$UserLikeBean$Builder;->mergeFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/base/model/proto/UserLikeProto$UserLikeBean$Builder;

    #@3
    move-result-object p1

    #@4
    return-object p1
.end method

.method public setCreateTime(J)Lcom/base/model/proto/UserLikeProto$UserLikeBean$Builder;
    .registers 3

    #@0
    iput-wide p1, p0, Lcom/base/model/proto/UserLikeProto$UserLikeBean$Builder;->createTime_:J

    #@2
    iget p1, p0, Lcom/base/model/proto/UserLikeProto$UserLikeBean$Builder;->bitField0_:I

    #@4
    or-int/lit8 p1, p1, 0x8

    #@6
    iput p1, p0, Lcom/base/model/proto/UserLikeProto$UserLikeBean$Builder;->bitField0_:I

    #@8
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    #@b
    return-object p0
.end method

.method public setDramaId(I)Lcom/base/model/proto/UserLikeProto$UserLikeBean$Builder;
    .registers 2

    #@0
    iput p1, p0, Lcom/base/model/proto/UserLikeProto$UserLikeBean$Builder;->dramaId_:I

    #@2
    iget p1, p0, Lcom/base/model/proto/UserLikeProto$UserLikeBean$Builder;->bitField0_:I

    #@4
    or-int/lit8 p1, p1, 0x4

    #@6
    iput p1, p0, Lcom/base/model/proto/UserLikeProto$UserLikeBean$Builder;->bitField0_:I

    #@8
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    #@b
    return-object p0
.end method

.method public setId(I)Lcom/base/model/proto/UserLikeProto$UserLikeBean$Builder;
    .registers 2

    #@0
    iput p1, p0, Lcom/base/model/proto/UserLikeProto$UserLikeBean$Builder;->id_:I

    #@2
    iget p1, p0, Lcom/base/model/proto/UserLikeProto$UserLikeBean$Builder;->bitField0_:I

    #@4
    or-int/lit8 p1, p1, 0x1

    #@6
    iput p1, p0, Lcom/base/model/proto/UserLikeProto$UserLikeBean$Builder;->bitField0_:I

    #@8
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    #@b
    return-object p0
.end method

.method public setUserId(I)Lcom/base/model/proto/UserLikeProto$UserLikeBean$Builder;
    .registers 2

    #@0
    iput p1, p0, Lcom/base/model/proto/UserLikeProto$UserLikeBean$Builder;->userId_:I

    #@2
    iget p1, p0, Lcom/base/model/proto/UserLikeProto$UserLikeBean$Builder;->bitField0_:I

    #@4
    or-int/lit8 p1, p1, 0x2

    #@6
    iput p1, p0, Lcom/base/model/proto/UserLikeProto$UserLikeBean$Builder;->bitField0_:I

    #@8
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessage$Builder;->onChanged()V

    #@b
    return-object p0
.end method
